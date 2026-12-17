.class public final LX/0K56;
.super LX/0o4g;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/04fb;

.field public final A01:J

.field public final A02:LX/0mt4;

.field public final A03:LX/0mqs;

.field public final A04:Landroidx/media3/common/Timeline;

.field public final A05:LX/0xc3;

.field public final A06:LX/0jKO;

.field public final A07:LX/0yFl;

.field public final A08:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(LX/0fi4;LX/0xc3;LX/0yFl;Lcom/google/common/base/Supplier;J)V
    .locals 22

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0o4g;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0K56;->A05:LX/0xc3;

    move-wide/from16 v0, p5

    iput-wide v0, v4, LX/0K56;->A01:J

    move-object/from16 v2, p3

    iput-object v2, v4, LX/0K56;->A07:LX/0yFl;

    new-instance v3, LX/0m2A;

    invoke-direct {v3}, LX/0m2A;-><init>()V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v2, v3, LX/0m2A;->A01:Landroid/net/Uri;

    move-object/from16 v8, p1

    iget-object v9, v8, LX/0fi4;->A02:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/0m2A;->A0A:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v3, LX/0m2A;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v3, LX/0m2A;->A08:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v3

    iput-object v3, v4, LX/0K56;->A03:LX/0mqs;

    new-instance v6, LX/0msQ;

    invoke-direct {v6}, LX/0msQ;-><init>()V

    iget-object v5, v8, LX/0fi4;->A06:Ljava/lang/String;

    const-string v2, "text/x-unknown"

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    invoke-virtual {v6, v5}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget-object v2, v8, LX/0fi4;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/0msQ;->A0Y:Ljava/lang/String;

    iget v2, v8, LX/0fi4;->A01:I

    iput v2, v6, LX/0msQ;->A0K:I

    iget v2, v8, LX/0fi4;->A00:I

    iput v2, v6, LX/0msQ;->A0H:I

    iget-object v2, v8, LX/0fi4;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0msQ;->A0X:Ljava/lang/String;

    iget-object v2, v8, LX/0fi4;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v7, v2

    :cond_1
    iput-object v7, v6, LX/0msQ;->A0W:Ljava/lang/String;

    new-instance v2, LX/0mt4;

    invoke-direct {v2, v6}, LX/0mt4;-><init>(LX/0msQ;)V

    iput-object v2, v4, LX/0K56;->A02:LX/0mt4;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v14, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v20, -0x1

    new-instance v8, LX/0jKO;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    move-wide/from16 v18, v16

    invoke-direct/range {v8 .. v21}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iput-object v8, v4, LX/0K56;->A06:LX/0jKO;

    const/4 v10, 0x0

    new-instance v2, LX/0J8C;

    move-object v5, v2

    move-object v6, v3

    move-wide v7, v0

    move v9, v14

    invoke-direct/range {v5 .. v10}, LX/0J8C;-><init>(LX/0mqs;JZZ)V

    iput-object v2, v4, LX/0K56;->A04:Landroidx/media3/common/Timeline;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0K56;->A08:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 0

    return-void
.end method

.method public final A0C(LX/04fb;)V
    .locals 1

    iput-object p1, p0, LX/0K56;->A00:LX/04fb;

    iget-object v0, p0, LX/0K56;->A04:Landroidx/media3/common/Timeline;

    invoke-virtual {p0, v0}, LX/0o4g;->A0A(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public final AiR(LX/0msW;LX/0yfO;J)LX/0zCm;
    .locals 12

    iget-object v11, p0, LX/0K56;->A06:LX/0jKO;

    iget-object v10, p0, LX/0K56;->A05:LX/0xc3;

    iget-object v9, p0, LX/0K56;->A00:LX/04fb;

    iget-object v8, p0, LX/0K56;->A02:LX/0mt4;

    iget-wide v1, p0, LX/0K56;->A01:J

    iget-object v7, p0, LX/0K56;->A07:LX/0yFl;

    invoke-virtual {p0, p1}, LX/0o4g;->A09(LX/0msW;)LX/0kGk;

    move-result-object v6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0K56;->A08:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10AA;

    :goto_0
    new-instance v3, LX/0o3l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0o3l;->A04:LX/0jKO;

    iput-object v10, v3, LX/0o3l;->A03:LX/0xc3;

    iput-object v9, v3, LX/0o3l;->A05:LX/04fb;

    iput-object v8, v3, LX/0o3l;->A02:LX/0mt4;

    iput-wide v1, v3, LX/0o3l;->A01:J

    iput-object v7, v3, LX/0o3l;->A08:LX/0yFl;

    iput-object v6, v3, LX/0o3l;->A06:LX/0kGk;

    iput-boolean v5, v3, LX/0o3l;->A0C:Z

    sget-object v0, LX/0mHW;->A03:LX/0mHW;

    filled-new-array {v8}, [LX/0mt4;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0kBv;

    invoke-direct {v0, v1, v2}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    filled-new-array {v0}, [LX/0kBv;

    move-result-object v1

    new-instance v0, LX/0mHW;

    invoke-direct {v0, v1}, LX/0mHW;-><init>([LX/0kBv;)V

    iput-object v0, v3, LX/0o3l;->A07:LX/0mHW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0o3l;->A0A:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    new-instance v1, LX/0oCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oCu;->A01:LX/10AA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v3, LX/0o3l;->A09:LX/0oCu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-string v0, "SingleSampleMediaPeriod"

    new-instance v1, LX/0oCu;

    invoke-direct {v1, v0}, LX/0oCu;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final CLX()LX/0mqs;
    .locals 1

    iget-object v0, p0, LX/0K56;->A03:LX/0mqs;

    return-object v0
.end method

.method public final ENJ()V
    .locals 0

    return-void
.end method

.method public final FrN(LX/0zCm;)V
    .locals 2

    check-cast p1, LX/0o3l;

    iget-object v1, p1, LX/0o3l;->A09:LX/0oCu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oCu;->A02(LX/0xeM;)V

    return-void
.end method
