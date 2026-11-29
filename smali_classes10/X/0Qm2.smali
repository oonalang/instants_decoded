.class public final LX/0Qm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0D3z;

.field public final synthetic A02:LX/07K4;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0D3z;LX/07K4;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Qm2;->A01:LX/0D3z;

    iput-object p3, p0, LX/0Qm2;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Qm2;->A00:I

    iput-object p2, p0, LX/0Qm2;->A02:LX/07K4;

    iput-boolean p5, p0, LX/0Qm2;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0Qm2;->A01:LX/0D3z;

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    iget-object v5, p0, LX/0Qm2;->A02:LX/07K4;

    iget-boolean v9, p0, LX/0Qm2;->A04:Z

    iget-object v6, p0, LX/0Qm2;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0Pks;

    invoke-direct/range {v3 .. v9}, LX/0Pks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v4}, LX/0DFI;->A00(LX/0D3z;)LX/0Hsx;

    move-result-object v0

    iget v3, p0, LX/0Qm2;->A00:I

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Hsx;->A00:LX/0LFn;

    iget-object v1, v0, LX/0LFn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LFn;->A00:LX/06fb;

    invoke-static {v0, v1, v6, v3}, LX/0NBX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0D3z;->A0I:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rck;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v7, v0, v2}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method
