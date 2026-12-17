.class public final LX/0sYl;
.super LX/0BX7;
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

    iput p2, p0, LX/0sYl;->$t:I

    iput-object p4, p0, LX/0sYl;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0sYl;->A00:I

    iput-object p3, p0, LX/0sYl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0sYl;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0sYl;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/03db;

    iget v2, p0, LX/0sYl;->A00:I

    iget-object v1, p0, LX/0sYl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/TypedValue;

    invoke-static {v1, v0, v2}, LX/03db;->A0K(Landroid/util/TypedValue;LX/03db;I)Ljava/io/InputStream;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    check-cast v0, LX/03db;

    iget v2, p0, LX/0sYl;->A00:I

    iget-object v1, p0, LX/0sYl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0, v2}, LX/03db;->A0G(Landroid/content/res/Resources$Theme;LX/03db;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Resource ID #0x"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, LX/0sYl;->A02:Ljava/lang/Object;

    check-cast v2, LX/03db;

    iget v1, p0, LX/0sYl;->A00:I

    iget-object v0, p0, LX/0sYl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/03db;->A07(Landroid/content/res/Resources$Theme;LX/03db;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0sYl;->A02:Ljava/lang/Object;

    check-cast v2, LX/03db;

    iget v1, p0, LX/0sYl;->A00:I

    iget-object v0, p0, LX/0sYl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/03db;->A01(Landroid/content/res/Resources$Theme;LX/03db;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0sYl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v2, v0, LX/0jex;->A03:LX/0kHQ;

    iget v1, p0, LX/0sYl;->A00:I

    iget-object v0, p0, LX/0sYl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, v2, v1}, LX/0kHQ;->A0G(Landroid/view/KeyEvent;LX/0kHQ;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0sYl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v2, v0, LX/0jex;->A03:LX/0kHQ;

    iget v1, p0, LX/0sYl;->A00:I

    iget-object v0, p0, LX/0sYl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, v2, v1}, LX/0kHQ;->A0F(Landroid/view/KeyEvent;LX/0kHQ;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
