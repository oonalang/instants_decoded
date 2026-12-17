.class public final LX/0FjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FjN;->$t:I

    iput-object p2, p0, LX/0FjN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FjN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F()V
    .locals 5

    iget v1, p0, LX/0FjN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0FjN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GzQ;

    iget-object v1, v4, LX/0GzQ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0GzQ;->A01:LX/06GU;

    iget-object v0, v3, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v4, LX/0GzQ;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0FjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v3, LX/06GU;->A0H:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p0}, LX/06GU;->FtM(LX/0Mfd;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FjN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mbe;

    iget-object v3, p0, LX/0FjN;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TV;

    invoke-interface {v0, p0}, LX/0Mbe;->FtM(LX/0Mfd;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v3

    check-cast v0, LX/00TU;

    invoke-static {v2, v1, v0}, LX/00TU;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TU;)LX/0R35;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/00TV;->AcA(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0FjN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0FjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lqn;

    invoke-static {v1, v0}, LX/0BtO;->A00(Landroid/graphics/drawable/Drawable;LX/0Lqn;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mbe;

    invoke-interface {v0, p0}, LX/0Mbe;->FtM(LX/0Mfd;)V

    return-void
.end method

.method public final FAv()V
    .locals 0

    return-void
.end method
