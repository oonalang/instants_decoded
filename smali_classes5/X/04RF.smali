.class public final LX/04RF;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/06lf;

.field public final synthetic A02:LX/03s6;

.field public final synthetic A03:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06lg;LX/06lf;LX/03s6;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/04RF;->A00:LX/06lg;

    iput-object p2, p0, LX/04RF;->A01:LX/06lf;

    iput-object p4, p0, LX/04RF;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p5, p0, LX/04RF;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/04RF;->A02:LX/03s6;

    const/16 v2, 0x2c3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/04RF;->A00:LX/06lg;

    iget-object v5, p0, LX/04RF;->A01:LX/06lf;

    iget-object v6, p0, LX/04RF;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v7, p0, LX/04RF;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/04RF;->A02:LX/03s6;

    sget-object v3, LX/07pL;->A00:LX/07pL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/07pL;->A00(Landroid/content/Context;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v2, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method
