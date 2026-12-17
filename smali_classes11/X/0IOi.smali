.class public final LX/0IOi;
.super LX/0Xbq;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:LX/0paz;

.field public final A01:LX/0RgH;

.field public final A02:LX/0oA8;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:Z

.field public final A06:Z

.field public final A07:J

.field public final A08:LX/0L3m;

.field public final A09:LX/0nmz;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v3, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v2, LX/0IIr;->A00:LX/0IIr;

    sget-object v1, LX/0IHs;->A00:LX/0IHs;

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    filled-new-array {v3, v2, v1, v0}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0IOi;->A0B:Ljava/util/Set;

    const-string v4, "initial_snapshot"

    const-string v3, "manual_refresh"

    const-string v2, "resnapshot_delta"

    const-string v1, "resnapshot_exceeded_delta_threshold"

    const-string v0, "cache_remediation"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0IOi;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nzA;LX/0nmz;Ljava/lang/String;ZZZ)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p4, p5}, LX/0Xbq;-><init>(LX/0naU;LX/0nzA;)V

    iput-object p1, p0, LX/0IOi;->A01:LX/0RgH;

    iput-object p3, p0, LX/0IOi;->A02:LX/0oA8;

    iput-object p2, p0, LX/0IOi;->A08:LX/0L3m;

    iput-boolean p9, p0, LX/0IOi;->A06:Z

    iput-object p7, p0, LX/0IOi;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0IOi;->A09:LX/0nmz;

    iput-boolean p10, p0, LX/0IOi;->A0A:Z

    if-nez p8, :cond_0

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0IOi;->A05:Z

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->CAI()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IOi;->A07:J

    const/16 v1, 0x28

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, p0, p8}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IOi;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A02()LX/0paz;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0IOi;->A05:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v10, v0, LX/0IOi;->A03:Ljava/lang/String;

    const-string v1, "public_tab_loading"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v6}, LX/0nzA;->CAI()J

    move-result-wide v4

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    const-string v1, "secondary_snapshot"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v2, v0, LX/0IOi;->A06:Z

    if-eqz v2, :cond_1

    const-string v1, "manual_refresh"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v1}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v5

    iget-object v6, v0, LX/0IOi;->A01:LX/0RgH;

    iget-object v8, v0, LX/0IOi;->A02:LX/0oA8;

    iget-wide v13, v0, LX/0IOi;->A07:J

    iget-object v1, v0, LX/0IOi;->A04:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    iget-object v9, v0, LX/0IOi;->A09:LX/0nmz;

    iget-boolean v0, v0, LX/0IOi;->A0A:Z

    const-wide/16 v11, -0x1

    :goto_1
    move/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, LX/0RnE;->A09(LX/0RgH;LX/0oAB;LX/0oA8;LX/0nmz;Ljava/lang/String;JJZZ)LX/0paz;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {v6}, LX/0nzA;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0RTA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v3}, LX/0nzA;->DNP()LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v6, v0, LX/0IOi;->A01:LX/0RgH;

    iget-object v8, v0, LX/0IOi;->A02:LX/0oA8;

    iget-object v2, v0, LX/0IOi;->A08:LX/0L3m;

    invoke-virtual {v1, v6, v2, v8}, LX/0RQA;->A0W(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v5

    invoke-interface {v3}, LX/0nzA;->CAI()J

    move-result-wide v11

    iget-wide v13, v0, LX/0IOi;->A07:J

    invoke-interface {v3}, LX/0nzA;->DNP()LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v1, v6, v2, v8}, LX/0RQA;->A07(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v7

    iget-object v10, v0, LX/0IOi;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0IOi;->A04:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    iget-object v9, v0, LX/0IOi;->A09:LX/0nmz;

    iget-boolean v0, v0, LX/0IOi;->A0A:Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v2

    iget-object v1, v0, LX/0IOi;->A01:LX/0RgH;

    iget-object v0, v0, LX/0IOi;->A02:LX/0oA8;

    invoke-virtual {v2, v1, v7, v0}, LX/0RnE;->A08(LX/0RgH;LX/0oAB;LX/0oA8;)LX/0paz;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v7
.end method
