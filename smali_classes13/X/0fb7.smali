.class public final LX/0fb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mpO;

.field public final synthetic A01:LX/0Qw5;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0mpO;LX/0Qw5;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 0

    iput-object p2, p0, LX/0fb7;->A01:LX/0Qw5;

    iput-object p3, p0, LX/0fb7;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0fb7;->A00:LX/0mpO;

    iput-boolean p5, p0, LX/0fb7;->A04:Z

    iput-object p4, p0, LX/0fb7;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0fb7;->A01:LX/0Qw5;

    iget-object v5, v2, LX/0Qw5;->A02:LX/0cd1;

    iget-object v9, v4, LX/0fb7;->A02:Ljava/util/List;

    iget-object v3, v4, LX/0fb7;->A00:LX/0mpO;

    invoke-interface {v3}, LX/06mh;->getStatusCode()I

    move-result v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v0, v2, LX/0Qw5;->A00:J

    sub-long v16, v16, v0

    const/4 v11, 0x0

    iget-object v1, v5, LX/0cd1;->A08:LX/14Zz;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/14Zz;->FHG(Z)V

    iget-object v12, v5, LX/0cd1;->A07:LX/0pnX;

    if-eqz v12, :cond_0

    sget-object v13, LX/0Q9r;->A0k:LX/0Q9r;

    move-object v14, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    :cond_0
    iget-object v2, v2, LX/0Qw5;->A03:LX/0lkg;

    if-eqz v2, :cond_1

    iget-boolean v1, v4, LX/0fb7;->A04:Z

    iget-object v0, v4, LX/0fb7;->A03:Ljava/util/Map;

    invoke-interface {v2, v3, v0, v1}, LX/0lkg;->FT4(LX/0mpO;Ljava/util/Map;Z)V

    :cond_1
    sget-object v7, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v8, LX/0Y2N;->A03:LX/0Y2N;

    const/4 v6, 0x0

    const/4 v10, -0x1

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0cd1;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    return-void
.end method
