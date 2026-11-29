.class public final LX/0obm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0W0O;

.field public final synthetic A03:LX/0SVz;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0mln;LX/0W0O;LX/0SVz;JZZZ)V
    .locals 0

    iput-object p2, p0, LX/0obm;->A02:LX/0W0O;

    iput-wide p4, p0, LX/0obm;->A00:J

    iput-boolean p6, p0, LX/0obm;->A06:Z

    iput-boolean p7, p0, LX/0obm;->A04:Z

    iput-boolean p8, p0, LX/0obm;->A05:Z

    iput-object p1, p0, LX/0obm;->A01:LX/0mln;

    iput-object p3, p0, LX/0obm;->A03:LX/0SVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v3, p0

    move/from16 v1, p2

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x29

    if-ne v1, v0, :cond_0

    iget-boolean v0, v10, LX/0mln;->A2x:Z

    if-nez v0, :cond_0

    iget-boolean v1, v10, LX/0mln;->A3k:Z

    iget-object v0, v3, LX/0obm;->A02:LX/0W0O;

    iget-object v2, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0lAU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leF;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v0, LX/0leF;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/0lAU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leF;

    move-result-object v9

    if-eqz v0, :cond_1

    iget-boolean v13, v3, LX/0obm;->A06:Z

    iget-boolean v14, v3, LX/0obm;->A04:Z

    iget-boolean v15, v3, LX/0obm;->A05:Z

    iget-object v1, v9, LX/0leF;->A02:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGj;

    if-eqz v0, :cond_0

    iget-wide v11, v0, LX/0bGj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual/range {v9 .. v15}, LX/0leF;->A01(LX/0mln;JZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v11, v3, LX/0obm;->A00:J

    iget-boolean v13, v3, LX/0obm;->A06:Z

    iget-boolean v14, v3, LX/0obm;->A04:Z

    iget-boolean v15, v3, LX/0obm;->A05:Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0lAU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leF;

    move-result-object v8

    iget-object v1, v8, LX/0leF;->A02:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bGj;

    if-eqz v7, :cond_0

    iget-wide v3, v7, LX/0bGj;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/0bGj;->A01:J

    sub-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, v8, LX/0leF;->A01:Landroid/os/Handler;

    iget-object v0, v7, LX/0bGj;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v3, v7, LX/0bGj;->A00:J

    return-void

    :cond_3
    iget-object v1, v3, LX/0obm;->A01:LX/0mln;

    iget-boolean v0, v1, LX/0mln;->A3o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mln;->A4S:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0L4y;->A03:LX/0L4y;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0obm;->A02:LX/0W0O;

    iget-object v0, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, v3, LX/0obm;->A02:LX/0W0O;

    iget-object v0, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lAU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leF;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0leF;->A00(LX/0mln;)V

    return-void

    :cond_5
    iget-boolean v0, v10, LX/0mln;->A2x:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0obm;->A02:LX/0W0O;

    iget-object v6, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0lAU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leF;

    move-result-object v4

    iget-object v0, v3, LX/0obm;->A01:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2g:Z

    if-nez v0, :cond_9

    iget-boolean v0, v10, LX/0mln;->A2W:Z

    if-eq v0, v5, :cond_6

    iput-boolean v5, v10, LX/0mln;->A2W:Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v10, LX/0mln;->A25:Ljava/lang/String;

    iget-boolean v0, v4, LX/0leF;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0obm;->A03:LX/0SVz;

    iget-object v0, v0, LX/0SVz;->A06:LX/0E8g;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x6ef6571

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x230b6d3d

    const-string v9, "itas-android"

    invoke-static {v1, v9, v0, v5}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v4, LX/0leF;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bGj;

    if-eqz v8, :cond_7

    const v0, 0x49f0264b

    invoke-static {v2, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v0, v10, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_8

    iget-wide v2, v0, LX/0S2Q;->A01:J

    :goto_1
    iget-wide v0, v8, LX/0bGj;->A00:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_7

    iget-object v0, v4, LX/0leF;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v6}, LX/0lAU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leF;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0leF;->A00(LX/0mln;)V

    iget-boolean v0, v10, LX/0mln;->A3k:Z

    if-eq v0, v5, :cond_0

    iput-boolean v5, v10, LX/0mln;->A3k:Z

    return-void

    :cond_8
    invoke-static {v6}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v3

    const v0, -0x4a858da7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x17ac14bc

    invoke-static {v9, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J4K;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, LX/0lgB;->A02(LX/0J4K;)J

    move-result-wide v2

    goto :goto_1

    :cond_9
    iget-boolean v0, v4, LX/0leF;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, v4, LX/0leF;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iget-boolean v0, v10, LX/0mln;->A3k:Z

    if-eq v0, v1, :cond_a

    iput-boolean v1, v10, LX/0mln;->A3k:Z

    const/16 v0, 0x29

    invoke-static {v10, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_a
    iput-boolean v5, v4, LX/0leF;->A00:Z

    return-void
.end method
