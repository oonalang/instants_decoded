.class public final LX/0ljG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06kp;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0va3;

    invoke-direct {v0, p0, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ljG;->A01:LX/14ze;

    new-instance v0, LX/06kp;

    invoke-direct {v0, p1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0ljG;->A00:LX/06kp;

    return-void
.end method

.method public static A00(LX/0ljG;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ljG;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A01(Landroid/view/View;)LX/0ljG;
    .locals 1

    const v0, 0x7f0b02e2

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    new-instance v0, LX/0ljG;

    invoke-direct {v0, p0}, LX/0ljG;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method
