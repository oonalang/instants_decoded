.class public final LX/0I8v;
.super LX/03az;
.source ""

# interfaces
.implements LX/06fr;
.implements LX/03bA;


# instance fields
.field public A00:Z

.field public final A01:LX/0Ylh;

.field public final A02:LX/0Ylh;

.field public final A03:LX/1Lgm;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:D

.field public final A09:J

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x38055

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cjl;

    invoke-direct {p0, v0}, LX/03az;-><init>(LX/1Cjl;)V

    const v0, 0x38058

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0I8v;->A01:LX/0Ylh;

    const v0, 0x38057

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0I8v;->A02:LX/0Ylh;

    const v0, 0x34017

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0I8v;->A03:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0b0z;->A06:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BeX(LX/01dE;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0I8v;->A08:D

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0b0z;->A05:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->CI3(LX/01dE;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0I8v;->A09:J

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0b0z;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->DFd(LX/01dE;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I8v;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0b0z;->A07:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->DFd(LX/01dE;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I8v;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0awu;->A01:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->CI3(LX/01dE;)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/03az;->A02:J

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0b0z;->A02:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    iput-boolean v0, p0, LX/0I8v;->A0B:Z

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0b0z;->A04:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    iput-boolean v0, p0, LX/0I8v;->A0D:Z

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0b0z;->A03:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    iput-boolean v0, p0, LX/0I8v;->A0C:Z

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0b0z;->A01:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    iput-boolean v0, p0, LX/0I8v;->A0A:Z

    const/4 v1, 0x4

    new-instance v0, LX/0kad;

    invoke-direct {v0, p0, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0I8v;->A06:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0kad;

    invoke-direct {v0, p0, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0I8v;->A07:LX/14dz;

    return-void
.end method

.method public static A00(LX/0I8v;)LX/02fc;
    .locals 0

    iget-object p0, p0, LX/0I8v;->A03:LX/1Lgm;

    invoke-interface {p0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02fc;

    return-object p0
.end method


# virtual methods
.method public final A02()D
    .locals 2

    iget-wide v0, p0, LX/0I8v;->A08:D

    return-wide v0
.end method

.method public final A04()J
    .locals 2

    iget-wide v0, p0, LX/0I8v;->A09:J

    return-wide v0
.end method

.method public final A05(LX/03aw;)J
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0I8v;->A01:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bfh;

    move-object/from16 v3, p1

    iget-object v2, v3, LX/03aw;->A02:LX/03A7;

    if-eqz v2, :cond_a

    iget-wide v10, v2, LX/03A7;->A01:J

    const-wide/16 v20, 0x0

    cmp-long v0, v10, v20

    if-lez v0, :cond_a

    iget-object v15, v14, LX/0bfh;->A01:LX/1Lgm;

    invoke-interface {v15}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0ajf;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_a

    long-to-double v8, v10

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v8

    double-to-long v6, v0

    iget-wide v4, v2, LX/03A7;->A02:J

    cmp-long v0, v4, v10

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v8

    double-to-long v4, v0

    :cond_0
    iget-wide v12, v2, LX/03A7;->A03:J

    cmp-long v0, v12, v10

    if-ltz v0, :cond_1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v8

    double-to-long v12, v0

    :cond_1
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v2

    invoke-interface {v15}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0ajf;->A01:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    const-wide v18, 0x7fffffffffffffffL

    if-nez v0, :cond_3

    iget-object v14, v14, LX/0bfh;->A00:LX/00AH;

    invoke-interface {v14}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v15, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-static {}, LX/0jBQ;->A02()LX/00Px;

    move-result-object v0

    iget-wide v0, v0, LX/00Px;->A0g:J

    cmp-long v16, v0, v20

    if-lez v16, :cond_2

    iget-object v0, v15, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, v15, LX/0dgr;->A03:LX/01be;

    invoke-virtual {v0}, LX/01be;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide/from16 v18, v12

    :cond_3
    :goto_0
    const-wide v14, 0xfa000000L

    cmp-long v0, v2, v14

    if-gtz v0, :cond_4

    const-wide/32 v16, 0x7d000000

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmp-long v0, v2, v16

    if-lez v0, :cond_5

    sub-long v2, v2, v16

    long-to-double v0, v2

    mul-double/2addr v0, v14

    const-wide v2, 0x41df400000000000L    # 2.097152E9

    div-double/2addr v0, v2

    sub-long/2addr v6, v10

    :goto_1
    long-to-double v2, v6

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    double-to-long v6, v8

    :cond_4
    :goto_2
    move-wide/from16 v0, v18

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    const-wide/32 v6, 0x3e800000

    cmp-long v0, v2, v6

    if-lez v0, :cond_6

    move-wide v6, v10

    goto :goto_2

    :cond_6
    const-wide/32 v6, 0x25800000

    cmp-long v0, v2, v6

    if-lez v0, :cond_7

    sub-long/2addr v2, v6

    long-to-double v0, v2

    mul-double/2addr v0, v14

    const-wide/high16 v2, 0x41b9000000000000L    # 4.194304E8

    div-double/2addr v0, v2

    long-to-double v8, v4

    sub-long v6, v10, v4

    goto :goto_1

    :cond_7
    const-wide/32 v6, 0x6400000

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    sub-long/2addr v2, v6

    long-to-double v0, v2

    mul-double/2addr v0, v14

    const-wide v2, 0x41bf400000000000L    # 5.24288E8

    div-double/2addr v0, v2

    long-to-double v8, v12

    sub-long v6, v4, v12

    goto :goto_1

    :cond_8
    move-wide v6, v12

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0dgr;

    invoke-virtual {v0}, LX/0dgr;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide/from16 v18, v4

    goto :goto_0

    :cond_a
    invoke-super {v4, v3}, LX/03az;->A05(LX/03aw;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/03aw;)J
    .locals 2

    iget-object v1, p1, LX/03aw;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/03az;->A06(LX/03aw;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0I8v;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-super {p0, p1}, LX/03az;->A06(LX/03aw;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A07(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0I8v;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A08(LX/03aw;Ljava/io/File;)LX/0XVL;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03az;->A05:LX/1Cjl;

    check-cast v0, LX/18zu;

    invoke-interface {v0}, LX/18zu;->BXU()LX/02ha;

    move-result-object v1

    sget-object v0, LX/02ha;->A02:LX/02ha;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0I8v;->A00(LX/0I8v;)LX/02fc;

    move-result-object v1

    sget-object v0, LX/0awu;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0I8v;->A00:Z

    invoke-super {p0, p1, p2}, LX/03az;->A08(LX/03aw;Ljava/io/File;)LX/0XVL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A09(LX/03aw;Ljava/io/File;)LX/1HaN;
    .locals 1

    iget-boolean v0, p0, LX/0I8v;->A00:Z

    invoke-virtual {p0, p1, p2, v0}, LX/0I8v;->A0A(LX/03aw;Ljava/io/File;Z)LX/1HaN;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/03aw;Ljava/io/File;Z)LX/1HaN;
    .locals 2

    const-string v1, "sqlite_stash"

    iget-object v0, p1, LX/03aw;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I8v;->A02:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/03az;->A0A(LX/03aw;Ljava/io/File;Z)LX/1HaN;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/util/Map;
    .locals 2

    invoke-super {p0}, LX/03az;->A0C()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0I8v;->A02:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final A0E()Z
    .locals 1

    iget-boolean v0, p0, LX/0I8v;->A0B:Z

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-boolean v0, p0, LX/0I8v;->A0A:Z

    return v0
.end method

.method public final A0G()Z
    .locals 1

    iget-boolean v0, p0, LX/0I8v;->A0C:Z

    return v0
.end method

.method public final A0H()Z
    .locals 1

    iget-boolean v0, p0, LX/0I8v;->A0D:Z

    return v0
.end method

.method public final GeG()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03az;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03az;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/03az;->A03()J

    return-void
.end method

.method public final GeH()V
    .locals 1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03az;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/03az;->A01:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/03az;->A01()V

    return-void
.end method
