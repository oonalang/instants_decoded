.class public final LX/0o3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCm;
.implements LX/0zAl;
.implements LX/0ybw;
.implements LX/0xeM;
.implements LX/0wq0;


# static fields
.field public static final A0d:LX/0mt4;

.field public static final A0e:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/net/Uri;

.field public A08:Landroid/os/Handler;

.field public A09:LX/0kDK;

.field public A0A:LX/1Jzl;

.field public A0B:LX/0kDs;

.field public A0C:LX/0zAr;

.field public A0D:LX/0zCl;

.field public A0E:LX/0kGk;

.field public A0F:LX/0wpM;

.field public A0G:LX/0xcQ;

.field public A0H:LX/0ehF;

.field public A0I:LX/0yfO;

.field public A0J:LX/0yFl;

.field public A0K:LX/0oCu;

.field public A0L:LX/0yGl;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:[LX/0feV;

.field public A0a:[LX/0oJK;

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0o3m;->A0e:Ljava/util/Map;

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    const-string v0, "icy"

    iput-object v0, v1, LX/0msQ;->A0W:Ljava/lang/String;

    const-string v0, "application/x-icy"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    sput-object v0, LX/0o3m;->A0d:LX/0mt4;

    return-void
.end method

.method private A00()V
    .locals 1

    iget-boolean v0, p0, LX/0o3m;->A0X:Z

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v0, p0, LX/0o3m;->A0H:LX/0ehF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0o3m;->A0L:LX/0yGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private A01()V
    .locals 20

    move-object/from16 v13, p0

    iget-object v9, v13, LX/0o3m;->A07:Landroid/net/Uri;

    iget-object v11, v13, LX/0o3m;->A0A:LX/1Jzl;

    iget-object v12, v13, LX/0o3m;->A0F:LX/0wpM;

    iget-object v10, v13, LX/0o3m;->A09:LX/0kDK;

    new-instance v8, LX/0oCR;

    move-object v14, v13

    invoke-direct/range {v8 .. v14}, LX/0oCR;-><init>(Landroid/net/Uri;LX/0kDK;LX/1Jzl;LX/0wpM;LX/0o3m;LX/0zAl;)V

    iget-boolean v0, v13, LX/0o3m;->A0X:Z

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0o3m;->A05(LX/0o3m;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-wide v6, v13, LX/0o3m;->A04:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v1, v13, LX/0o3m;->A06:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0o3m;->A0U:Z

    iput-wide v4, v13, LX/0o3m;->A06:J

    return-void

    :cond_0
    iget-object v2, v13, LX/0o3m;->A0L:LX/0yGl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v13, LX/0o3m;->A06:J

    invoke-interface {v2, v0, v1}, LX/0yGl;->D15(J)LX/0juQ;

    move-result-object v0

    iget-object v0, v0, LX/0juQ;->A00:LX/0mH6;

    iget-wide v6, v0, LX/0mH6;->A00:J

    iget-wide v2, v13, LX/0o3m;->A06:J

    iget-object v0, v8, LX/0oCR;->A05:LX/0hnJ;

    iput-wide v6, v0, LX/0hnJ;->A00:J

    iput-wide v2, v8, LX/0oCR;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0oCR;->A02:Z

    iget-object v7, v13, LX/0o3m;->A0a:[LX/0oJK;

    array-length v6, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v7, v1

    iput-wide v2, v0, LX/0oJK;->A08:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v13, LX/0o3m;->A06:J

    :cond_2
    iget-object v5, v13, LX/0o3m;->A0a:[LX/0oJK;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v0, v5, v3

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput v2, v13, LX/0o3m;->A02:I

    iget-object v2, v13, LX/0o3m;->A0K:LX/0oCu;

    iget-object v1, v13, LX/0o3m;->A0J:LX/0yFl;

    iget v0, v13, LX/0o3m;->A00:I

    invoke-interface {v1, v0}, LX/0yFl;->CQ4(I)I

    move-result v0

    invoke-virtual {v2, v13, v8, v0}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    move-result-wide v18

    iget-object v2, v8, LX/0oCR;->A01:LX/0jKO;

    iget-object v5, v13, LX/0o3m;->A0E:LX/0kGk;

    iget-wide v0, v8, LX/0oCR;->A03:J

    new-instance v4, LX/0mXH;

    move-object v14, v4

    move-object v15, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    iget-wide v2, v8, LX/0oCR;->A00:J

    iget-wide v0, v13, LX/0o3m;->A04:J

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v12

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v14

    new-instance v6, LX/0ltQ;

    move-object v8, v7

    invoke-direct/range {v6 .. v15}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v5, v4, v6, v11}, LX/0kGk;->A05(LX/0mXH;LX/0ltQ;I)V

    return-void
.end method

.method public static A02(LX/0o3m;)V
    .locals 8

    iget-boolean v0, p0, LX/0o3m;->A0Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0o3m;->A0X:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0o3m;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0o3m;->A0L:LX/0yGl;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0oJK;->A08()LX/0mt4;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0o3m;->A09:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->A01()V

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v6, v0

    new-array v5, v6, [LX/0kBv;

    new-array v4, v6, [Z

    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x1

    if-ge v3, v6, :cond_3

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/0oJK;->A08()LX/0mt4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/04rf;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    aput-boolean v1, v4, v3

    iget-boolean v0, p0, LX/0o3m;->A0Q:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/0o3m;->A0Q:Z

    filled-new-array {v2}, [LX/0mt4;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0kBv;

    invoke-direct {v0, v1, v2}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, LX/0mHW;

    invoke-direct {v0, v5}, LX/0mHW;-><init>([LX/0kBv;)V

    new-instance v2, LX/0ehF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ehF;->A00:LX/0mHW;

    iput-object v4, v2, LX/0ehF;->A02:[Z

    iget v1, v0, LX/0mHW;->A01:I

    new-array v0, v1, [Z

    iput-object v0, v2, LX/0ehF;->A01:[Z

    new-array v0, v1, [Z

    iput-object v0, v2, LX/0ehF;->A03:[Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0o3m;->A0H:LX/0ehF;

    iput-boolean v7, p0, LX/0o3m;->A0X:Z

    iget-object v0, p0, LX/0o3m;->A0D:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0zCl;->FCF(LX/0zCm;)V

    :cond_4
    return-void
.end method

.method public static A03(LX/0o3m;I)V
    .locals 8

    invoke-direct {p0}, LX/0o3m;->A00()V

    iget-object v2, p0, LX/0o3m;->A0H:LX/0ehF;

    iget-object v1, v2, LX/0ehF;->A03:[Z

    aget-boolean v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ehF;->A00:LX/0mHW;

    invoke-static {v0, p1}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v0, v0, LX/0kBv;->A04:[LX/0mt4;

    aget-object v3, v0, v6

    iget-object v2, p0, LX/0o3m;->A0E:LX/0kGk;

    iget-object v0, v3, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/04rf;->A00(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    iget-wide v7, p0, LX/0o3m;->A05:J

    invoke-virtual/range {v2 .. v8}, LX/0kGk;->A02(LX/0mt4;Ljava/lang/Object;IIJ)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public static A04(LX/0o3m;I)V
    .locals 5

    invoke-direct {p0}, LX/0o3m;->A00()V

    iget-object v0, p0, LX/0o3m;->A0H:LX/0ehF;

    iget-object v1, v0, LX/0ehF;->A02:[Z

    iget-boolean v0, p0, LX/0o3m;->A0W:Z

    if-eqz v0, :cond_1

    aget-boolean v0, v1, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v0, v0, p1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0oJK;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0o3m;->A06:J

    iput-boolean v4, p0, LX/0o3m;->A0W:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o3m;->A0V:Z

    iput-wide v1, p0, LX/0o3m;->A05:J

    iput v4, p0, LX/0o3m;->A02:I

    iget-object v3, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oJK;->A0I(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0o3m;->A0D:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0xcZ;->EgJ(LX/0yeM;)V

    :cond_1
    return-void
.end method

.method public static A05(LX/0o3m;)Z
    .locals 4

    iget-wide v3, p0, LX/0o3m;->A06:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v2, p0, LX/0o3m;->A0K:LX/0oCu;

    iget-object v1, p0, LX/0o3m;->A0J:LX/0yFl;

    iget v0, p0, LX/0o3m;->A00:I

    invoke-interface {v1, v0}, LX/0yFl;->CQ4(I)I

    move-result v3

    iget-object v0, v2, LX/0oCu;->A02:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v2, v2, LX/0oCu;->A00:LX/0H4c;

    if-eqz v2, :cond_1

    const/high16 v0, -0x80000000

    if-ne v3, v0, :cond_0

    iget v3, v2, LX/0H4c;->A05:I

    :cond_0
    iget-object v1, v2, LX/0H4c;->A01:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0H4c;->A00:I

    if-le v0, v3, :cond_1

    throw v1

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public final Adc(LX/0jjK;)Z
    .locals 3

    iget-boolean v0, p0, LX/0o3m;->A0U:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0o3m;->A0K:LX/0oCu;

    iget-object v0, v2, LX/0oCu;->A02:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0o3m;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0o3m;->A0X:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0o3m;->A01:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/0o3m;->A09:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->A02()Z

    move-result v1

    iget-object v0, v2, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0o3m;->A01()V

    const/4 v1, 0x1

    return v1
.end method

.method public final AmN(JZ)V
    .locals 5

    invoke-direct {p0}, LX/0o3m;->A00()V

    invoke-static {p0}, LX/0o3m;->A05(LX/0o3m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o3m;->A0H:LX/0ehF;

    iget-object v4, v0, LX/0ehF;->A01:[Z

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v1, v0, v2

    aget-boolean v0, v4, v2

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0oJK;->A0H(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Aql()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o3m;->A0b:Z

    iget-object v1, p0, LX/0o3m;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0o3m;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B1N(LX/04jo;J)J
    .locals 8

    invoke-direct {p0}, LX/0o3m;->A00()V

    iget-object v1, p0, LX/0o3m;->A0L:LX/0yGl;

    invoke-interface {v1}, LX/0yGl;->E6C()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    move-wide v2, p2

    invoke-interface {v1, p2, p3}, LX/0yGl;->D15(J)LX/0juQ;

    move-result-object v1

    iget-object v0, v1, LX/0juQ;->A00:LX/0mH6;

    iget-wide v4, v0, LX/0mH6;->A01:J

    iget-object v0, v1, LX/0juQ;->A01:LX/0mH6;

    iget-wide v6, v0, LX/0mH6;->A01:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, LX/04jo;->A00(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BEO(J)J
    .locals 2

    iget-boolean v0, p0, LX/0o3m;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0o3m;->A0X:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/0o3m;->A0U:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0o3m;->A04:J

    :goto_0
    sub-long/2addr v0, p1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0o3m;->BEQ()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final BEQ()J
    .locals 10

    invoke-direct {p0}, LX/0o3m;->A00()V

    iget-boolean v0, p0, LX/0o3m;->A0U:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-nez v0, :cond_0

    iget v0, p0, LX/0o3m;->A01:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0o3m;->A05(LX/0o3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0o3m;->A06:J

    :cond_0
    return-wide v4

    :cond_1
    iget-boolean v0, p0, LX/0o3m;->A0Q:Z

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v7, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    iget-object v1, p0, LX/0o3m;->A0H:LX/0ehF;

    iget-object v0, v1, LX/0ehF;->A02:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ehF;->A01:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v1, v0, v6

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0oJK;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    cmp-long v0, v2, v8

    if-nez v0, :cond_6

    :cond_4
    const-wide/high16 v2, -0x8000000000000000L

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v0, v0

    if-ge v6, v0, :cond_6

    iget-object v0, p0, LX/0o3m;->A0H:LX/0ehF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0ehF;->A01:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    iget-wide v4, p0, LX/0o3m;->A05:J

    return-wide v4

    :cond_7
    return-wide v2
.end method

.method public final CUM()J
    .locals 2

    invoke-virtual {p0}, LX/0o3m;->BEQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRe()LX/0mHW;
    .locals 1

    invoke-direct {p0}, LX/0o3m;->A00()V

    iget-object v0, p0, LX/0o3m;->A0H:LX/0ehF;

    iget-object v0, v0, LX/0ehF;->A00:LX/0mHW;

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0o3m;->A0K:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENI()V
    .locals 3

    invoke-virtual {p0}, LX/0o3m;->A06()V

    iget-boolean v0, p0, LX/0o3m;->A0U:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0o3m;->A0X:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0o3m;->A0P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "Loading finished before preparation is complete. URI: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0o3m;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :cond_1
    const-string v0, "Loading finished before preparation is complete."

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final bridge synthetic Ezr(LX/0yB4;JZ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0oCR;

    iget-object v0, p1, LX/0oCR;->A04:LX/0ntW;

    iget-wide v6, p1, LX/0oCR;->A03:J

    iget-object v4, p1, LX/0oCR;->A01:LX/0jKO;

    iget-object v3, v0, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v2, LX/0mXH;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/0o3m;->A0E:LX/0kGk;

    iget-wide v7, p1, LX/0oCR;->A00:J

    iget-wide v9, p0, LX/0o3m;->A04:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v10}, LX/0kGk;->A00(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    if-nez p4, :cond_1

    iget-object v3, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v6}, LX/0oJK;->A0I(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0o3m;->A01:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0o3m;->A0D:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0xcZ;->EgJ(LX/0yeM;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic Ezu(LX/0yB4;JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v5, p1

    check-cast v5, LX/0oCR;

    move-object/from16 v2, p0

    iget-wide v6, v2, LX/0o3m;->A04:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0o3m;->A0L:LX/0yGl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yGl;->E6C()Z

    move-result v8

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v2, LX/0o3m;->A0a:[LX/0oJK;

    array-length v0, v1

    if-ge v6, v0, :cond_0

    aget-object v0, v1, v6

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v3, v6

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :goto_1
    iput-wide v3, v2, LX/0o3m;->A04:J

    iget-object v1, v2, LX/0o3m;->A0G:LX/0xcQ;

    iget-boolean v0, v2, LX/0o3m;->A0T:Z

    invoke-interface {v1, v3, v4, v8, v0}, LX/0xcQ;->FPV(JZZ)V

    :cond_1
    iget-object v0, v5, LX/0oCR;->A04:LX/0ntW;

    iget-wide v3, v5, LX/0oCR;->A03:J

    iget-object v1, v5, LX/0oCR;->A01:LX/0jKO;

    iget-object v12, v0, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v8, LX/0mXH;

    move-object v11, v8

    move-object v13, v1

    move-object v14, v0

    move-wide v15, v3

    move-wide/from16 v17, p2

    invoke-direct/range {v11 .. v18}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget-object v6, v2, LX/0o3m;->A0E:LX/0kGk;

    iget-wide v13, v5, LX/0oCR;->A00:J

    iget-wide v15, v2, LX/0o3m;->A04:J

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-virtual/range {v6 .. v16}, LX/0kGk;->A01(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    iput-boolean v10, v2, LX/0o3m;->A0U:Z

    iget-object v0, v2, LX/0o3m;->A0D:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0xcZ;->EgJ(LX/0yeM;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x2710

    add-long/2addr v3, v0

    goto :goto_1
.end method

.method public final bridge synthetic Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v8, p1

    check-cast v8, LX/0oCR;

    iget-object v0, v8, LX/0oCR;->A04:LX/0ntW;

    iget-wide v3, v8, LX/0oCR;->A03:J

    iget-object v2, v8, LX/0oCR;->A01:LX/0jKO;

    iget-object v1, v0, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v6, LX/0mXH;

    move-wide/from16 v15, p4

    move-wide v13, v3

    move-object v9, v6

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v9 .. v16}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget-wide v0, v8, LX/0oCR;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v24

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/0o3m;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v26

    const/4 v5, 0x1

    const/16 v22, -0x1

    const/16 v19, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0ltQ;

    move-object/from16 v20, v19

    move/from16 v21, v5

    move/from16 v23, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v27}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    iget-object v1, v9, LX/0o3m;->A0J:LX/0yFl;

    new-instance v0, LX/0igx;

    move-object/from16 v14, p2

    move/from16 v3, p3

    invoke-direct {v0, v6, v2, v14, v3}, LX/0igx;-><init>(LX/0mXH;LX/0ltQ;Ljava/io/IOException;I)V

    invoke-interface {v1, v0}, LX/0yFl;->Cvq(LX/0igx;)J

    move-result-wide v2

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v17

    if-nez v0, :cond_1

    sget-object v7, LX/0oCu;->A04:LX/0iEJ;

    :goto_0
    iget v2, v7, LX/0iEJ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v9, LX/0o3m;->A0E:LX/0kGk;

    iget-wide v10, v8, LX/0oCR;->A00:J

    iget-wide v0, v9, LX/0o3m;->A04:J

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v24

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v26

    new-instance v0, LX/0ltQ;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v2, v6, v0, v14, v3}, LX/0kGk;->A06(LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    return-object v7

    :cond_1
    iget-object v13, v9, LX/0o3m;->A0a:[LX/0oJK;

    array-length v12, v13

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v10, v12, :cond_2

    aget-object v0, v13, v10

    iget v7, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A02:I

    add-int/2addr v7, v0

    add-int/2addr v1, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    iget v0, v9, LX/0o3m;->A02:I

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v11

    iget-boolean v0, v9, LX/0o3m;->A0S:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0o3m;->A0L:LX/0yGl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yGl;->Bfx()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-eqz v0, :cond_4

    :cond_3
    iput v1, v9, LX/0o3m;->A02:I

    :goto_2
    new-instance v7, LX/0iEJ;

    invoke-direct {v7, v11, v2, v3}, LX/0iEJ;-><init>(IJ)V

    goto :goto_0

    :cond_4
    iget-boolean v1, v9, LX/0o3m;->A0X:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, v9, LX/0o3m;->A0V:Z

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0o3m;->A05(LX/0o3m;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v5, v9, LX/0o3m;->A0W:Z

    sget-object v7, LX/0oCu;->A03:LX/0iEJ;

    goto :goto_0

    :cond_5
    iput-boolean v1, v9, LX/0o3m;->A0V:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0o3m;->A05:J

    iput v4, v9, LX/0o3m;->A02:I

    :goto_3
    if-ge v10, v12, :cond_6

    aget-object v7, v13, v10

    invoke-virtual {v7, v4}, LX/0oJK;->A0I(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    iget-object v7, v8, LX/0oCR;->A05:LX/0hnJ;

    iput-wide v0, v7, LX/0hnJ;->A00:J

    iput-wide v0, v8, LX/0oCR;->A00:J

    iput-boolean v5, v8, LX/0oCR;->A02:Z

    goto :goto_2
.end method

.method public final bridge synthetic F0B(LX/0yB4;IJ)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v7, p1

    check-cast v7, LX/0oCR;

    iget-object v0, v7, LX/0oCR;->A04:LX/0ntW;

    iget-wide v2, v7, LX/0oCR;->A03:J

    move/from16 v5, p2

    move-wide/from16 v14, p3

    if-nez p2, :cond_0

    iget-object v9, v7, LX/0oCR;->A01:LX/0jKO;

    new-instance v4, LX/0mXH;

    move-object v8, v4

    move-wide v10, v2

    move-wide v12, v14

    invoke-direct/range {v8 .. v13}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    :goto_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0o3m;->A0E:LX/0kGk;

    iget-wide v2, v7, LX/0oCR;->A00:J

    iget-wide v0, v0, LX/0o3m;->A04:J

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v13

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v15

    new-instance v7, LX/0ltQ;

    move-object v9, v8

    invoke-direct/range {v7 .. v16}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v6, v4, v7, v5}, LX/0kGk;->A05(LX/0mXH;LX/0ltQ;I)V

    return-void

    :cond_0
    iget-object v6, v7, LX/0oCR;->A01:LX/0jKO;

    iget-object v1, v0, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v4, LX/0mXH;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v6

    move-object v11, v0

    move-wide v12, v2

    invoke-direct/range {v8 .. v15}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    goto :goto_0
.end method

.method public final F0J()V
    .locals 4

    iget-object v3, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0oJK;->A0E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0o3m;->A0F:LX/0wpM;

    check-cast v2, LX/0o6g;

    iget-object v1, v2, LX/0o6g;->A00:LX/0ygO;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ygO;->release()V

    iput-object v0, v2, LX/0o6g;->A00:LX/0ygO;

    :cond_1
    iput-object v0, v2, LX/0o6g;->A01:LX/0zBf;

    return-void
.end method

.method public final FkX(LX/0zCl;J)V
    .locals 1

    iput-object p1, p0, LX/0o3m;->A0D:LX/0zCl;

    iget-object v0, p0, LX/0o3m;->A09:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->A02()Z

    invoke-direct {p0}, LX/0o3m;->A01()V

    return-void
.end method

.method public final FoD()J
    .locals 6

    iget-boolean v0, p0, LX/0o3m;->A0V:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0o3m;->A0U:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v0, v5, v3

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0o3m;->A02:I

    if-le v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o3m;->A0V:Z

    iget-wide v0, p0, LX/0o3m;->A05:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final FpT(J)V
    .locals 0

    return-void
.end method

.method public final G1V(LX/0yGl;)V
    .locals 2

    iget-object v1, p0, LX/0o3m;->A08:Landroid/os/Handler;

    new-instance v0, LX/0qCL;

    invoke-direct {v0, p0, p1}, LX/0qCL;-><init>(LX/0o3m;LX/0yGl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G1m(J)J
    .locals 5

    invoke-direct {p0}, LX/0o3m;->A00()V

    iget-object v0, p0, LX/0o3m;->A0H:LX/0ehF;

    iget-object v3, v0, LX/0ehF;->A02:[Z

    iget-object v0, p0, LX/0o3m;->A0L:LX/0yGl;

    invoke-interface {v0}, LX/0yGl;->E6C()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0o3m;->A0V:Z

    iput-wide p1, p0, LX/0o3m;->A05:J

    invoke-static {p0}, LX/0o3m;->A05(LX/0o3m;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p1, p0, LX/0o3m;->A06:J

    :cond_1
    return-wide p1

    :cond_2
    iget v1, p0, LX/0o3m;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v4}, LX/0oJK;->A0K(JZ)Z

    move-result v0

    if-nez v0, :cond_4

    aget-boolean v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0o3m;->A0Q:Z

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v4, p0, LX/0o3m;->A0W:Z

    iput-wide p1, p0, LX/0o3m;->A06:J

    iput-boolean v4, p0, LX/0o3m;->A0U:Z

    iget-object v3, p0, LX/0o3m;->A0K:LX/0oCu;

    iget-object v0, v3, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    invoke-virtual {v0}, LX/0oJK;->A0A()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0oCu;->A02:Ljava/io/IOException;

    iget-object v3, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oJK;->A0I(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/0oCu;->A01()V

    return-wide p1
.end method

.method public final G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J
    .locals 9

    invoke-direct {p0}, LX/0o3m;->A00()V

    iget-object v0, p0, LX/0o3m;->A0H:LX/0ehF;

    iget-object v7, v0, LX/0ehF;->A00:LX/0mHW;

    iget-object v6, v0, LX/0ehF;->A01:[Z

    iget v2, p0, LX/0o3m;->A01:I

    move v8, v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v3, p2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2

    aget-object v3, p1, v1

    if-eqz v3, :cond_1

    aget-object v0, p2, v1

    if-eqz v0, :cond_0

    aget-boolean v0, p3, v1

    if-nez v0, :cond_1

    :cond_0
    check-cast v3, LX/0o6y;

    iget v3, v3, LX/0o6y;->A00:I

    aget-boolean v0, v6, v3

    invoke-static {v0}, LX/04fh;->A05(Z)V

    sub-int/2addr v8, v4

    iput v8, p0, LX/0o3m;->A01:I

    aput-boolean v5, v6, v3

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0o3m;->A0c:Z

    if-eqz v0, :cond_6

    if-nez v2, :cond_7

    :goto_1
    const/4 v2, 0x1

    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-ge v8, v3, :cond_8

    aget-object v0, p1, v8

    if-nez v0, :cond_5

    aget-object v1, p2, v8

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0yfL;->length()I

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    invoke-interface {v1, v5}, LX/0yfL;->C6z(I)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    invoke-interface {v1}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v1

    iget-object v0, v7, LX/0mHW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    const/4 v1, -0x1

    :cond_3
    aget-boolean v0, v6, v1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget v0, p0, LX/0o3m;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0o3m;->A01:I

    aput-boolean v4, v6, v1

    new-instance v0, LX/0o6y;

    invoke-direct {v0, p0, v1}, LX/0o6y;-><init>(LX/0o3m;I)V

    aput-object v0, p1, v8

    aput-boolean v4, p4, v8

    if-nez v2, :cond_5

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    aget-object v2, v0, v1

    invoke-virtual {v2, p5, p6, v4}, LX/0oJK;->A0K(JZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v2, LX/0oJK;->A00:I

    iget v0, v2, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget v0, p0, LX/0o3m;->A01:I

    if-nez v0, :cond_a

    iput-boolean v5, p0, LX/0o3m;->A0W:Z

    iput-boolean v5, p0, LX/0o3m;->A0V:Z

    iget-object v1, p0, LX/0o3m;->A0K:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v2, v3

    if-eqz v0, :cond_9

    :goto_4
    if-ge v5, v2, :cond_c

    aget-object v0, v3, v5

    invoke-virtual {v0}, LX/0oJK;->A0A()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-ge v5, v2, :cond_d

    aget-object v1, v3, v5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oJK;->A0I(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_d

    invoke-virtual {p0, p5, p6}, LX/0o3m;->G1m(J)J

    move-result-wide p5

    :goto_6
    array-length v0, p1

    if-ge v5, v0, :cond_d

    aget-object v0, p1, v5

    if-eqz v0, :cond_b

    aput-boolean v4, p4, v5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, LX/0oCu;->A01()V

    :cond_d
    iput-boolean v4, p0, LX/0o3m;->A0c:Z

    return-wide p5
.end method

.method public final GdW(II)LX/0zAt;
    .locals 6

    new-instance v5, LX/0feV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0feV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0o3m;->A0a:[LX/0oJK;

    array-length v4, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    iget-object v0, p0, LX/0o3m;->A0Z:[LX/0feV;

    aget-object v0, v0, v1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v3, v2, v1

    return-object v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0o3m;->A0I:LX/0yfO;

    iget-object v1, p0, LX/0o3m;->A0C:LX/0zAr;

    iget-object v0, p0, LX/0o3m;->A0B:LX/0kDs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0oJK;

    invoke-direct {v3, v0, v1, v2}, LX/0oJK;-><init>(LX/0kDs;LX/0zAr;LX/0yfO;)V

    iput-object p0, v3, LX/0oJK;->A0C:LX/0wq0;

    iget-object v0, p0, LX/0o3m;->A0Z:[LX/0feV;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v5, v0, v4

    check-cast v0, [LX/0feV;

    iput-object v0, p0, LX/0o3m;->A0Z:[LX/0feV;

    iget-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v4

    check-cast v0, [LX/0oJK;

    iput-object v0, p0, LX/0o3m;->A0a:[LX/0oJK;

    return-object v3
.end method
