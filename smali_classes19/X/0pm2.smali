.class public final LX/0pm2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0pm2;->$t:I

    iput-object p4, p0, LX/0pm2;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0pm2;->A00:I

    iput-object p3, p0, LX/0pm2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0pm2;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0pm2;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/03dc;

    iget v2, p0, LX/0pm2;->A00:I

    iget-object v1, p0, LX/0pm2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/TypedValue;

    invoke-static {v1, v0, v2}, LX/03dc;->A0K(Landroid/util/TypedValue;LX/03dc;I)Ljava/io/InputStream;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    check-cast v0, LX/03dc;

    iget v2, p0, LX/0pm2;->A00:I

    iget-object v1, p0, LX/0pm2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0, v2}, LX/03dc;->A0G(Landroid/content/res/Resources$Theme;LX/03dc;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, LX/0pm2;->A02:Ljava/lang/Object;

    check-cast v2, LX/03dc;

    iget v1, p0, LX/0pm2;->A00:I

    iget-object v0, p0, LX/0pm2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/03dc;->A07(Landroid/content/res/Resources$Theme;LX/03dc;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0pm2;->A02:Ljava/lang/Object;

    check-cast v2, LX/03dc;

    iget v1, p0, LX/0pm2;->A00:I

    iget-object v0, p0, LX/0pm2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/03dc;->A01(Landroid/content/res/Resources$Theme;LX/03dc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0pm2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v2, v0, LX/0jkZ;->A03:LX/0kDf;

    iget v1, p0, LX/0pm2;->A00:I

    iget-object v0, p0, LX/0pm2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, v2, v1}, LX/0kDf;->A0G(Landroid/view/KeyEvent;LX/0kDf;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0pm2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v2, v0, LX/0jkZ;->A03:LX/0kDf;

    iget v1, p0, LX/0pm2;->A00:I

    iget-object v0, p0, LX/0pm2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, v2, v1}, LX/0kDf;->A0F(Landroid/view/KeyEvent;LX/0kDf;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
