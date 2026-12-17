.class public final LX/0A6r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:LX/06lf;

.field public final synthetic A04:LX/0App;

.field public final synthetic A05:LX/0Aql;

.field public final synthetic A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0A6r;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p8, p0, LX/0A6r;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0A6r;->A03:LX/06lf;

    iput-object p2, p0, LX/0A6r;->A01:LX/06lg;

    iput-object p1, p0, LX/0A6r;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0A6r;->A02:LX/06ey;

    iput-object p6, p0, LX/0A6r;->A05:LX/0Aql;

    iput-object p5, p0, LX/0A6r;->A04:LX/0App;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0A6r;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v0, p0, LX/0A6r;->A07:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v4, p0, LX/0A6r;->A03:LX/06lf;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x400e23

    const-string v0, "start_create_account"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/08fy;->A00:LX/08fy;

    iget-object v2, p0, LX/0A6r;->A01:LX/06lg;

    iget-object v1, p0, LX/0A6r;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0A6r;->A02:LX/06ey;

    invoke-static {v7}, LX/08fy;->A01(Lcom/instagram/registration/model/RegFlowExtras;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, p0, LX/0A6r;->A05:LX/0Aql;

    iget-object v5, p0, LX/0A6r;->A04:LX/0App;

    const/4 v9, 0x1

    invoke-virtual/range {v0 .. v9}, LX/08fy;->A05(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Z)V

    return-void
.end method
