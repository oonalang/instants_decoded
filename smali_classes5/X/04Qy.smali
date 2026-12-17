.class public final LX/04Qy;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06eq;

.field public final synthetic A02:LX/06lf;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06eq;LX/06lf;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/04Qy;->A02:LX/06lf;

    iput-object p2, p0, LX/04Qy;->A01:LX/06eq;

    iput-object p1, p0, LX/04Qy;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/04Qy;->A03:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0xd7

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/04Qy;->A02:LX/06lf;

    invoke-static {v3}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v0

    iget-object v2, p0, LX/04Qy;->A01:LX/06eq;

    invoke-virtual {v0, v2}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v0}, LX/0a0F;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/04Qy;->A00:Landroid/content/Context;

    sget-object v6, LX/08np;->A00:LX/08np;

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/06cy;

    invoke-direct {v7, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    const-wide/32 v8, 0x93a80

    new-instance v4, LX/03cb;

    invoke-direct/range {v4 .. v9}, LX/03cb;-><init>(Landroid/content/Context;LX/03bw;LX/14dz;J)V

    new-instance v1, LX/08if;

    invoke-direct {v1, v2, v4, v3}, LX/08if;-><init>(LX/06eq;LX/03cb;LX/06lf;)V

    iget-object v0, p0, LX/04Qy;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v0}, LX/03cb;->A01(LX/0Amj;LX/08fd;Ljava/lang/String;)V

    return-void
.end method
