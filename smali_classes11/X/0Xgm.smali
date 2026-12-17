.class public final LX/0Xgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naY;


# instance fields
.field public final synthetic A00:LX/0L7i;

.field public final synthetic A01:LX/0IRL;

.field public final synthetic A02:LX/0IS0;

.field public final synthetic A03:LX/0RnE;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:LX/06lq;


# direct methods
.method public constructor <init>(LX/0L7i;LX/0IRL;LX/0IS0;LX/0RnE;Ljava/lang/String;Ljava/lang/String;LX/05su;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p8, p0, LX/0Xgm;->A08:LX/06lq;

    iput-object p3, p0, LX/0Xgm;->A02:LX/0IS0;

    iput-object p7, p0, LX/0Xgm;->A06:LX/05su;

    iput-object p9, p0, LX/0Xgm;->A07:LX/06lq;

    iput-object p4, p0, LX/0Xgm;->A03:LX/0RnE;

    iput-object p5, p0, LX/0Xgm;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Xgm;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Xgm;->A01:LX/0IRL;

    iput-object p1, p0, LX/0Xgm;->A00:LX/0L7i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERI(LX/0aKc;ZZ)V
    .locals 10

    iget-object v9, p0, LX/0Xgm;->A08:LX/06lq;

    iget-object v0, p0, LX/0Xgm;->A02:LX/0IS0;

    invoke-virtual {v0}, LX/0IS0;->A0D()LX/0DJ6;

    move-result-object v2

    iput-object v2, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Xgm;->A06:LX/05su;

    iget-object v8, p0, LX/0Xgm;->A07:LX/06lq;

    iget-object v5, p0, LX/0Xgm;->A03:LX/0RnE;

    iget-object v6, p0, LX/0Xgm;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Xgm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Xgm;->A01:LX/0IRL;

    iget-object v3, p0, LX/0Xgm;->A00:LX/0L7i;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v2, LX/0HT0;

    invoke-direct/range {v2 .. v9}, LX/0HT0;-><init>(LX/0L7i;LX/0IRL;LX/0RnE;Ljava/lang/String;Ljava/lang/String;LX/06lq;LX/06lq;)V

    invoke-interface {v0, v2}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
