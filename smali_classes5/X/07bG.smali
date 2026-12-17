.class public final LX/07bG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/01A6;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:LX/07qL;

.field public final synthetic A06:LX/06Gi;

.field public final synthetic A07:LX/07yx;

.field public final synthetic A08:LX/0Aym;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/01A6;Ljava/util/List;Ljava/util/Set;LX/07qL;LX/06Gi;LX/07yx;LX/0Aym;JJZZ)V
    .locals 0

    iput-object p5, p0, LX/07bG;->A06:LX/06Gi;

    iput-object p4, p0, LX/07bG;->A05:LX/07qL;

    iput-object p6, p0, LX/07bG;->A07:LX/07yx;

    iput-object p1, p0, LX/07bG;->A02:LX/01A6;

    iput-wide p8, p0, LX/07bG;->A01:J

    iput-object p2, p0, LX/07bG;->A03:Ljava/util/List;

    iput-boolean p12, p0, LX/07bG;->A0A:Z

    iput-boolean p13, p0, LX/07bG;->A09:Z

    iput-wide p10, p0, LX/07bG;->A00:J

    iput-object p3, p0, LX/07bG;->A04:Ljava/util/Set;

    iput-object p7, p0, LX/07bG;->A08:LX/0Aym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/07bG;->A05:LX/07qL;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07qL;->A01(Ljava/lang/Integer;)V

    :cond_0
    const-string v1, "FXAccessLibrarySSOAndRegFlagFetcher"

    const-string v0, "App start fetch returned an invalid response"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07bG;->A02:LX/01A6;

    sget-object v1, LX/05Lx;->A03:LX/05Lx;

    iget-wide v6, p0, LX/07bG;->A01:J

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/07yx;->A03(LX/01A6;LX/05Lx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v0, p0, LX/07bG;->A08:LX/0Aym;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Aym;->onFailure()V

    :cond_1
    return-void
.end method
