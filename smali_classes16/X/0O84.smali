.class public final LX/0O84;
.super LX/03bA;
.source ""

# interfaces
.implements LX/06fv;
.implements LX/03ba;


# instance fields
.field public A00:Z

.field public final A01:LX/0OlD;

.field public final A02:LX/0OlD;

.field public final A03:LX/0aHm;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:D

.field public final A09:J

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x34053

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YAG;

    invoke-direct {p0, v0}, LX/03bA;-><init>(LX/1YAG;)V

    const v0, 0x34056

    invoke-static {v0}, LX/0MCY;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0O84;->A01:LX/0OlD;

    const v0, 0x34057

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0O84;->A02:LX/0OlD;

    const v1, 0x180c4

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0O84;->A03:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0km2;->A06:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BxR(LX/01dI;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0O84;->A08:D

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0km2;->A05:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->CaD(LX/01dI;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0O84;->A09:J

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0km2;->A00:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->DW2(LX/01dI;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0O84;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0km2;->A07:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->DW2(LX/01dI;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0O84;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0kk2;->A01:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->CaD(LX/01dI;)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/03bA;->A02:J

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0km2;->A02:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

    move-result v0

    iput-boolean v0, p0, LX/0O84;->A0B:Z

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0km2;->A04:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

    move-result v0

    iput-boolean v0, p0, LX/0O84;->A0D:Z

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0km2;->A03:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

    move-result v0

    iput-boolean v0, p0, LX/0O84;->A0C:Z

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0km2;->A01:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

    move-result v0

    iput-boolean v0, p0, LX/0O84;->A0A:Z

    const/4 v1, 0x6

    new-instance v0, LX/0uA9;

    invoke-direct {v0, p0, v1}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O84;->A06:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0uA9;

    invoke-direct {v0, p0, v1}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O84;->A07:LX/14ze;

    return-void
.end method

.method public static A00(LX/0O84;)LX/02fc;
    .locals 0

    iget-object p0, p0, LX/0O84;->A03:LX/0aHm;

    invoke-interface {p0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02fc;

    return-object p0
.end method


# virtual methods
.method public final A02()D
    .locals 2

    iget-wide v0, p0, LX/0O84;->A08:D

    return-wide v0
.end method

.method public final A04()J
    .locals 2

    iget-wide v0, p0, LX/0O84;->A09:J

    return-wide v0
.end method

.method public final A05(LX/03ay;)J
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0O84;->A01:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lFj;

    move-object/from16 v3, p1

    iget-object v2, v3, LX/03ay;->A02:LX/03A8;

    if-eqz v2, :cond_a

    iget-wide v10, v2, LX/03A8;->A01:J

    const-wide/16 v19, 0x0

    cmp-long v0, v10, v19

    if-lez v0, :cond_a

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0lFj;->A01:LX/0aHm;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0kkL;->A00:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_a

    long-to-double v8, v10

    invoke-interface/range {v17 .. v17}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0kkL;->A03:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BxR(LX/01dI;)D

    move-result-wide v0

    mul-double/2addr v0, v8

    double-to-long v6, v0

    iget-wide v4, v2, LX/03A8;->A02:J

    cmp-long v0, v4, v10

    if-ltz v0, :cond_0

    invoke-interface/range {v17 .. v17}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0kkL;->A04:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BxR(LX/01dI;)D

    move-result-wide v0

    mul-double/2addr v0, v8

    double-to-long v4, v0

    :cond_0
    iget-wide v14, v2, LX/03A8;->A03:J

    cmp-long v0, v14, v10

    if-ltz v0, :cond_1

    invoke-interface/range {v17 .. v17}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0kkL;->A05:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BxR(LX/01dI;)D

    move-result-wide v0

    mul-double/2addr v0, v8

    double-to-long v14, v0

    :cond_1
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Em;->A06(Ljava/lang/Integer;)J

    move-result-wide v2

    invoke-interface/range {v17 .. v17}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0kkL;->A02:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->CaD(LX/01dI;)J

    move-result-wide v12

    invoke-interface/range {v17 .. v17}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0kkL;->A01:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0lFj;->A00:LX/00AF;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v18, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v0

    iget-wide v0, v0, LX/00Ul;->A0g:J

    cmp-long v0, v0, v19

    if-lez v0, :cond_2

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_2
    move-object/from16 v0, v18

    iget-object v0, v0, LX/0mXh;->A03:LX/00Em;

    invoke-virtual {v0}, LX/00Em;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide/from16 v20, v14

    goto :goto_0

    :cond_3
    invoke-interface/range {v21 .. v21}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide/from16 v20, v4

    goto :goto_0

    :cond_4
    const-wide v20, 0x7fffffffffffffffL

    :goto_0
    cmp-long v0, v2, v12

    if-gtz v0, :cond_5

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/32 v16, 0x7d000000

    cmp-long v0, v2, v16

    if-lez v0, :cond_6

    sub-long v2, v2, v16

    long-to-double v0, v2

    mul-double v0, v0, v18

    sub-long v12, v12, v16

    long-to-double v2, v12

    div-double/2addr v0, v2

    sub-long/2addr v6, v10

    :goto_1
    long-to-double v2, v6

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    double-to-long v6, v8

    :cond_5
    :goto_2
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const-wide/32 v6, 0x3e800000

    cmp-long v0, v2, v6

    if-lez v0, :cond_7

    move-wide v6, v10

    goto :goto_2

    :cond_7
    const-wide/32 v6, 0x25800000

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    sub-long/2addr v2, v6

    long-to-double v0, v2

    mul-double v0, v0, v18

    const-wide/high16 v2, 0x41b9000000000000L    # 4.194304E8

    div-double/2addr v0, v2

    long-to-double v8, v4

    sub-long v6, v10, v4

    goto :goto_1

    :cond_8
    const-wide/32 v6, 0x6400000

    cmp-long v0, v2, v6

    if-lez v0, :cond_9

    sub-long/2addr v2, v6

    long-to-double v0, v2

    mul-double v0, v0, v18

    const-wide v2, 0x41bf400000000000L    # 5.24288E8

    div-double/2addr v0, v2

    long-to-double v8, v14

    sub-long v6, v4, v14

    goto :goto_1

    :cond_9
    move-wide v6, v14

    goto :goto_2

    :cond_a
    invoke-super {v4, v3}, LX/03bA;->A05(LX/03ay;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/03ay;)J
    .locals 2

    iget-object v1, p1, LX/03ay;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/03bA;->A06(LX/03ay;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0O84;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-super {p0, p1}, LX/03bA;->A06(LX/03ay;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A07(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0O84;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A08(LX/03ay;Ljava/io/File;)LX/0fcs;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03bA;->A05:LX/1YAG;

    check-cast v0, LX/1PAY;

    invoke-interface {v0}, LX/1PAY;->BqV()LX/02ha;

    move-result-object v1

    sget-object v0, LX/02ha;->A02:LX/02ha;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0O84;->A00(LX/0O84;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0kk2;->A00:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0O84;->A00:Z

    invoke-super {p0, p1, p2}, LX/03bA;->A08(LX/03ay;Ljava/io/File;)LX/0fcs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A09(LX/03ay;Ljava/io/File;)LX/1aGl;
    .locals 1

    iget-boolean v0, p0, LX/0O84;->A00:Z

    invoke-virtual {p0, p1, p2, v0}, LX/0O84;->A0A(LX/03ay;Ljava/io/File;Z)LX/1aGl;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/03ay;Ljava/io/File;Z)LX/1aGl;
    .locals 2

    const-string v1, "sqlite_stash"

    iget-object v0, p1, LX/03ay;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O84;->A02:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/03bA;->A0A(LX/03ay;Ljava/io/File;Z)LX/1aGl;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/util/Map;
    .locals 2

    invoke-super {p0}, LX/03bA;->A0C()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0O84;->A02:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final A0E()Z
    .locals 1

    iget-boolean v0, p0, LX/0O84;->A0B:Z

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-boolean v0, p0, LX/0O84;->A0A:Z

    return v0
.end method

.method public final A0G()Z
    .locals 1

    iget-boolean v0, p0, LX/0O84;->A0C:Z

    return v0
.end method

.method public final A0H()Z
    .locals 1

    iget-boolean v0, p0, LX/0O84;->A0D:Z

    return v0
.end method

.method public final Grs()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03bA;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03bA;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/03bA;->A03()J

    return-void
.end method

.method public final Grt()V
    .locals 1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03bA;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/03bA;->A01:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/03bA;->A01()V

    return-void
.end method
