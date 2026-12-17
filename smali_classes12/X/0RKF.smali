.class public final LX/0RKF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0HHj;LX/0RKF;)V
    .locals 4

    iget-object v3, p1, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0RKF;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0RKF;->A02:Ljava/lang/String;

    invoke-static {p0, v3, v2, v1, v0}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
