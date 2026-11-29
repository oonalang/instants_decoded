.class public final LX/0cXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/107y;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0K8i;

.field public final synthetic A02:LX/0G5K;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0K8i;LX/0G5K;Z)V
    .locals 0

    iput-object p2, p0, LX/0cXN;->A01:LX/0K8i;

    iput-object p1, p0, LX/0cXN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0cXN;->A02:LX/0G5K;

    iput-boolean p4, p0, LX/0cXN;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 8

    iget-object v7, p0, LX/0cXN;->A01:LX/0K8i;

    iget-object v0, v7, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0cXN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0cXN;->A02:LX/0G5K;

    iget-object v3, v4, LX/0G5K;->A07:Ljava/lang/String;

    iget-boolean v2, p0, LX/0cXN;->A03:Z

    const/16 v1, 0x29

    new-instance v0, LX/0irn;

    invoke-direct {v0, v4, v7, v1, v2}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v7, v6, v3, v0}, LX/0NRa;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
