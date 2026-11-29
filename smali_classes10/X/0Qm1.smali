.class public final LX/0Qm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Ni4;

.field public final synthetic A02:Lcom/instagram/user/model/User;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Ni4;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Qm1;->A01:LX/0Ni4;

    iput-object p1, p0, LX/0Qm1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Qm1;->A02:Lcom/instagram/user/model/User;

    iput-object p4, p0, LX/0Qm1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Qm1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0Qm1;->A01:LX/0Ni4;

    iget-object v0, v2, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v4

    iget-object v1, p0, LX/0Qm1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Qm1;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0Ni4;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0Qm1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Qm1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v1, LX/0RBJ;

    invoke-direct/range {v1 .. v8}, LX/0RBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
