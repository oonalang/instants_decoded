.class public final LX/0nML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKK;
.implements LX/0rIa;
.implements LX/0rCr;
.implements LX/0qk9;
.implements LX/0qSB;


# static fields
.field public static final A0d:LX/0mww;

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

.field public A09:LX/0kDM;

.field public A0A:LX/1aYo;

.field public A0B:LX/0mZp;

.field public A0C:LX/0rIl;

.field public A0D:LX/0rKJ;

.field public A0E:LX/0kDZ;

.field public A0F:LX/0qRz;

.field public A0G:LX/0qjT;

.field public A0H:LX/0elB;

.field public A0I:LX/1aAm;

.field public A0J:LX/0rBT;

.field public A0K:LX/0nPJ;

.field public A0L:LX/0rBU;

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

.field public A0Z:[LX/0fNq;

.field public A0a:[LX/0nTq;

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "Icy-MetaData"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0nML;->A0e:Ljava/util/Map;

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "icy"

    iput-object v0, v1, LX/0nB1;->A0W:Ljava/lang/String;

    const-string/jumbo v0, "application/x-icy"

    invoke-static {v1, v0}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v0

    sput-object v0, LX/0nML;->A0d:LX/0mww;

    return-void
.end method

.method private A00()V
    .locals 1

    iget-boolean v0, p0, LX/0nML;->A0X:Z

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, p0, LX/0nML;->A0H:LX/0elB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nML;->A0L:LX/0rBU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private A01()V
    .locals 20

    move-object/from16 v13, p0

    iget-object v9, v13, LX/0nML;->A07:Landroid/net/Uri;

    iget-object v11, v13, LX/0nML;->A0A:LX/1aYo;

    iget-object v12, v13, LX/0nML;->A0F:LX/0qRz;

    iget-object v10, v13, LX/0nML;->A09:LX/0kDM;

    new-instance v8, LX/0nPE;

    move-object v14, v13

    invoke-direct/range {v8 .. v14}, LX/0nPE;-><init>(Landroid/net/Uri;LX/0kDM;LX/1aYo;LX/0qRz;LX/0nML;LX/0rIa;)V

    iget-boolean v0, v13, LX/0nML;->A0X:Z

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0nML;->A05(LX/0nML;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-wide v6, v13, LX/0nML;->A04:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v1, v13, LX/0nML;->A06:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0nML;->A0U:Z

    iput-wide v4, v13, LX/0nML;->A06:J

    return-void

    :cond_0
    iget-object v2, v13, LX/0nML;->A0L:LX/0rBU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v13, LX/0nML;->A06:J

    invoke-interface {v2, v0, v1}, LX/0rBU;->DHl(J)LX/0mYM;

    move-result-object v0

    iget-object v0, v0, LX/0mYM;->A00:LX/0mYd;

    iget-wide v6, v0, LX/0mYd;->A00:J

    iget-wide v2, v13, LX/0nML;->A06:J

    iget-object v0, v8, LX/0nPE;->A05:LX/0ifu;

    iput-wide v6, v0, LX/0ifu;->A00:J

    iput-wide v2, v8, LX/0nPE;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0nPE;->A02:Z

    iget-object v7, v13, LX/0nML;->A0a:[LX/0nTq;

    array-length v6, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v7, v1

    iput-wide v2, v0, LX/0nTq;->A08:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v13, LX/0nML;->A06:J

    :cond_2
    iget-object v5, v13, LX/0nML;->A0a:[LX/0nTq;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v0, v5, v3

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput v2, v13, LX/0nML;->A02:I

    iget-object v2, v13, LX/0nML;->A0K:LX/0nPJ;

    iget-object v1, v13, LX/0nML;->A0J:LX/0rBT;

    iget v0, v13, LX/0nML;->A00:I

    invoke-interface {v1, v0}, LX/0rBT;->Chf(I)I

    move-result v0

    invoke-virtual {v2, v13, v8, v0}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    move-result-wide v18

    iget-object v2, v8, LX/0nPE;->A01:LX/0mGI;

    iget-object v5, v13, LX/0nML;->A0E:LX/0kDZ;

    iget-wide v0, v8, LX/0nPE;->A03:J

    new-instance v4, LX/0nqU;

    move-object v14, v4

    move-object v15, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    iget-wide v2, v8, LX/0nPE;->A00:J

    iget-wide v0, v13, LX/0nML;->A04:J

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v12

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v14

    new-instance v6, LX/0mPu;

    move-object v8, v7

    invoke-direct/range {v6 .. v15}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v5, v4, v6, v11}, LX/0kDZ;->A06(LX/0nqU;LX/0mPu;I)V

    return-void
.end method

.method public static A02(LX/0nML;)V
    .locals 8

    iget-boolean v0, p0, LX/0nML;->A0Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0nML;->A0X:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0nML;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nML;->A0L:LX/0rBU;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0nTq;->A09()LX/0mww;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nML;->A09:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A01()V

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v6, v0

    new-array v5, v6, [LX/0kC4;

    new-array v4, v6, [Z

    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x1

    if-ge v3, v6, :cond_3

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/0nTq;->A09()LX/0mww;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/04rg;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04rg;->A0C(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    aput-boolean v1, v4, v3

    iget-boolean v0, p0, LX/0nML;->A0Q:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/0nML;->A0Q:Z

    filled-new-array {v2}, [LX/0mww;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0kC4;

    invoke-direct {v0, v1, v2}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, LX/0mZB;

    invoke-direct {v0, v5}, LX/0mZB;-><init>([LX/0kC4;)V

    new-instance v2, LX/0elB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0elB;->A00:LX/0mZB;

    iput-object v4, v2, LX/0elB;->A02:[Z

    iget v1, v0, LX/0mZB;->A01:I

    new-array v0, v1, [Z

    iput-object v0, v2, LX/0elB;->A01:[Z

    new-array v0, v1, [Z

    iput-object v0, v2, LX/0elB;->A03:[Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nML;->A0H:LX/0elB;

    iput-boolean v7, p0, LX/0nML;->A0X:Z

    iget-object v0, p0, LX/0nML;->A0D:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0rKJ;->FR4(LX/0rKK;)V

    :cond_4
    return-void
.end method

.method public static A03(LX/0nML;I)V
    .locals 8

    invoke-direct {p0}, LX/0nML;->A00()V

    iget-object v2, p0, LX/0nML;->A0H:LX/0elB;

    iget-object v1, v2, LX/0elB;->A03:[Z

    aget-boolean v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0elB;->A00:LX/0mZB;

    invoke-static {v0, p1}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v0, v0, LX/0kC4;->A04:[LX/0mww;

    aget-object v3, v0, v6

    iget-object v2, p0, LX/0nML;->A0E:LX/0kDZ;

    iget-object v0, v3, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/04rg;->A00(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    iget-wide v7, p0, LX/0nML;->A05:J

    invoke-virtual/range {v2 .. v8}, LX/0kDZ;->A02(LX/0mww;Ljava/lang/Object;IIJ)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public static A04(LX/0nML;I)V
    .locals 5

    invoke-direct {p0}, LX/0nML;->A00()V

    iget-object v0, p0, LX/0nML;->A0H:LX/0elB;

    iget-object v1, v0, LX/0elB;->A02:[Z

    iget-boolean v0, p0, LX/0nML;->A0W:Z

    if-eqz v0, :cond_1

    aget-boolean v0, v1, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    aget-object v0, v0, p1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0nTq;->A0M(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0nML;->A06:J

    iput-boolean v4, p0, LX/0nML;->A0W:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nML;->A0V:Z

    iput-wide v1, p0, LX/0nML;->A05:J

    iput v4, p0, LX/0nML;->A02:I

    iget-object v3, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nTq;->A0J(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nML;->A0D:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0qjY;->EvT(LX/0rEC;)V

    :cond_1
    return-void
.end method

.method public static A05(LX/0nML;)Z
    .locals 4

    iget-wide v3, p0, LX/0nML;->A06:J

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

    iget-object v2, p0, LX/0nML;->A0K:LX/0nPJ;

    iget-object v1, p0, LX/0nML;->A0J:LX/0rBT;

    iget v0, p0, LX/0nML;->A00:I

    invoke-interface {v1, v0}, LX/0rBT;->Chf(I)I

    move-result v3

    iget-object v0, v2, LX/0nPJ;->A02:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v2, v2, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v2, :cond_1

    const/high16 v0, -0x80000000

    if-ne v3, v0, :cond_0

    iget v3, v2, LX/0IVH;->A05:I

    :cond_0
    iget-object v1, v2, LX/0IVH;->A01:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0IVH;->A00:I

    if-le v0, v3, :cond_1

    throw v1

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public final Acg(LX/0jnz;)Z
    .locals 3

    iget-boolean v0, p0, LX/0nML;->A0U:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nML;->A0K:LX/0nPJ;

    iget-object v0, v2, LX/0nPJ;->A02:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nML;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nML;->A0X:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0nML;->A01:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/0nML;->A09:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A02()Z

    move-result v1

    iget-object v0, v2, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0nML;->A01()V

    const/4 v1, 0x1

    return v1
.end method

.method public final B5z(JZ)V
    .locals 5

    invoke-direct {p0}, LX/0nML;->A00()V

    invoke-static {p0}, LX/0nML;->A05(LX/0nML;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nML;->A0H:LX/0elB;

    iget-object v4, v0, LX/0elB;->A01:[Z

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    aget-object v1, v0, v2

    aget-boolean v0, v4, v2

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0nTq;->A0I(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BAI()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nML;->A0b:Z

    iget-object v1, p0, LX/0nML;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0nML;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final BKl(LX/04jp;J)J
    .locals 8

    invoke-direct {p0}, LX/0nML;->A00()V

    iget-object v1, p0, LX/0nML;->A0L:LX/0rBU;

    invoke-interface {v1}, LX/0rBU;->ELS()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    move-wide v2, p2

    invoke-interface {v1, p2, p3}, LX/0rBU;->DHl(J)LX/0mYM;

    move-result-object v1

    iget-object v0, v1, LX/0mYM;->A00:LX/0mYd;

    iget-wide v4, v0, LX/0mYd;->A01:J

    iget-object v0, v1, LX/0mYM;->A01:LX/0mYd;

    iget-wide v6, v0, LX/0mYd;->A01:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, LX/04jp;->A00(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXj(J)J
    .locals 2

    iget-boolean v0, p0, LX/0nML;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nML;->A0X:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/0nML;->A0U:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0nML;->A04:J

    :goto_0
    sub-long/2addr v0, p1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0nML;->BXl()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final BXl()J
    .locals 10

    invoke-direct {p0}, LX/0nML;->A00()V

    iget-boolean v0, p0, LX/0nML;->A0U:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-nez v0, :cond_0

    iget v0, p0, LX/0nML;->A01:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nML;->A05(LX/0nML;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0nML;->A06:J

    :cond_0
    return-wide v4

    :cond_1
    iget-boolean v0, p0, LX/0nML;->A0Q:Z

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v7, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    iget-object v1, p0, LX/0nML;->A0H:LX/0elB;

    iget-object v0, v1, LX/0elB;->A02:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0elB;->A01:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    aget-object v1, v0, v6

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0nTq;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/0nTq;->A07()J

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
    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v0, v0

    if-ge v6, v0, :cond_6

    iget-object v0, p0, LX/0nML;->A0H:LX/0elB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0elB;->A01:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/0nTq;->A07()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    iget-wide v4, p0, LX/0nML;->A05:J

    return-wide v4

    :cond_7
    return-wide v2
.end method

.method public final Clt()J
    .locals 2

    invoke-virtual {p0}, LX/0nML;->BXl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dhg()LX/0mZB;
    .locals 1

    invoke-direct {p0}, LX/0nML;->A00()V

    iget-object v0, p0, LX/0nML;->A0H:LX/0elB;

    iget-object v0, v0, LX/0elB;->A00:LX/0mZB;

    return-object v0
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0nML;->A0K:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ecb()V
    .locals 3

    invoke-virtual {p0}, LX/0nML;->A06()V

    iget-boolean v0, p0, LX/0nML;->A0U:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0nML;->A0X:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0nML;->A0P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "Loading finished before preparation is complete. URI: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nML;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    const-string v0, "Loading finished before preparation is complete."

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final bridge synthetic FEp(LX/0qtL;JZ)V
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

    check-cast p1, LX/0nPE;

    iget-object v0, p1, LX/0nPE;->A04:LX/0nIL;

    iget-wide v6, p1, LX/0nPE;->A03:J

    iget-object v4, p1, LX/0nPE;->A01:LX/0mGI;

    iget-object v3, v0, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v2, LX/0nqU;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/0nML;->A0E:LX/0kDZ;

    iget-wide v7, p1, LX/0nPE;->A00:J

    iget-wide v9, p0, LX/0nML;->A04:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v10}, LX/0kDZ;->A00(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V

    if-nez p4, :cond_1

    iget-object v3, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v6}, LX/0nTq;->A0J(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0nML;->A01:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0nML;->A0D:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0qjY;->EvT(LX/0rEC;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic FEs(LX/0qtL;JJ)V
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

    check-cast v5, LX/0nPE;

    move-object/from16 v2, p0

    iget-wide v6, v2, LX/0nML;->A04:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0nML;->A0L:LX/0rBU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rBU;->ELS()Z

    move-result v8

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v2, LX/0nML;->A0a:[LX/0nTq;

    array-length v0, v1

    if-ge v6, v0, :cond_0

    aget-object v0, v1, v6

    invoke-virtual {v0}, LX/0nTq;->A07()J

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
    iput-wide v3, v2, LX/0nML;->A04:J

    iget-object v1, v2, LX/0nML;->A0G:LX/0qjT;

    iget-boolean v0, v2, LX/0nML;->A0T:Z

    invoke-interface {v1, v3, v4, v8, v0}, LX/0qjT;->FeE(JZZ)V

    :cond_1
    iget-object v0, v5, LX/0nPE;->A04:LX/0nIL;

    iget-wide v3, v5, LX/0nPE;->A03:J

    iget-object v1, v5, LX/0nPE;->A01:LX/0mGI;

    iget-object v12, v0, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v8, LX/0nqU;

    move-object v11, v8

    move-object v13, v1

    move-object v14, v0

    move-wide v15, v3

    move-wide/from16 v17, p2

    invoke-direct/range {v11 .. v18}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    iget-object v6, v2, LX/0nML;->A0E:LX/0kDZ;

    iget-wide v13, v5, LX/0nPE;->A00:J

    iget-wide v15, v2, LX/0nML;->A04:J

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-virtual/range {v6 .. v16}, LX/0kDZ;->A01(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V

    iput-boolean v10, v2, LX/0nML;->A0U:Z

    iget-object v0, v2, LX/0nML;->A0D:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0qjY;->EvT(LX/0rEC;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x2710

    add-long/2addr v3, v0

    goto :goto_1
.end method

.method public final bridge synthetic FEt(LX/0qtL;Ljava/io/IOException;IJ)LX/0ilR;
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

    check-cast v8, LX/0nPE;

    iget-object v0, v8, LX/0nPE;->A04:LX/0nIL;

    iget-wide v3, v8, LX/0nPE;->A03:J

    iget-object v2, v8, LX/0nPE;->A01:LX/0mGI;

    iget-object v1, v0, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v6, LX/0nqU;

    move-wide/from16 v15, p4

    move-wide v13, v3

    move-object v9, v6

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v9 .. v16}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    iget-wide v0, v8, LX/0nPE;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v24

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/0nML;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v26

    const/4 v5, 0x1

    const/16 v22, -0x1

    const/16 v19, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0mPu;

    move-object/from16 v20, v19

    move/from16 v21, v5

    move/from16 v23, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v27}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    iget-object v1, v9, LX/0nML;->A0J:LX/0rBT;

    new-instance v0, LX/0jCF;

    move-object/from16 v14, p2

    move/from16 v3, p3

    invoke-direct {v0, v6, v2, v14, v3}, LX/0jCF;-><init>(LX/0nqU;LX/0mPu;Ljava/io/IOException;I)V

    invoke-interface {v1, v0}, LX/0rBT;->DCd(LX/0jCF;)J

    move-result-wide v2

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v17

    if-nez v0, :cond_1

    sget-object v7, LX/0nPJ;->A04:LX/0ilR;

    :goto_0
    iget v2, v7, LX/0ilR;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v9, LX/0nML;->A0E:LX/0kDZ;

    iget-wide v10, v8, LX/0nPE;->A00:J

    iget-wide v0, v9, LX/0nML;->A04:J

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v24

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v26

    new-instance v0, LX/0mPu;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v2, v6, v0, v14, v3}, LX/0kDZ;->A07(LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V

    return-object v7

    :cond_1
    iget-object v13, v9, LX/0nML;->A0a:[LX/0nTq;

    array-length v12, v13

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v10, v12, :cond_2

    aget-object v0, v13, v10

    iget v7, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A02:I

    add-int/2addr v7, v0

    add-int/2addr v1, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    iget v0, v9, LX/0nML;->A02:I

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v11

    iget-boolean v0, v9, LX/0nML;->A0S:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0nML;->A0L:LX/0rBU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rBU;->Byo()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-eqz v0, :cond_4

    :cond_3
    iput v1, v9, LX/0nML;->A02:I

    :goto_2
    new-instance v7, LX/0ilR;

    invoke-direct {v7, v11, v2, v3}, LX/0ilR;-><init>(IJ)V

    goto :goto_0

    :cond_4
    iget-boolean v1, v9, LX/0nML;->A0X:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, v9, LX/0nML;->A0V:Z

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0nML;->A05(LX/0nML;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v5, v9, LX/0nML;->A0W:Z

    sget-object v7, LX/0nPJ;->A03:LX/0ilR;

    goto :goto_0

    :cond_5
    iput-boolean v1, v9, LX/0nML;->A0V:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0nML;->A05:J

    iput v4, v9, LX/0nML;->A02:I

    :goto_3
    if-ge v10, v12, :cond_6

    aget-object v7, v13, v10

    invoke-virtual {v7, v4}, LX/0nTq;->A0J(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    iget-object v7, v8, LX/0nPE;->A05:LX/0ifu;

    iput-wide v0, v7, LX/0ifu;->A00:J

    iput-wide v0, v8, LX/0nPE;->A00:J

    iput-boolean v5, v8, LX/0nPE;->A02:Z

    goto :goto_2
.end method

.method public final bridge synthetic FF8(LX/0qtL;IJ)V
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

    check-cast v7, LX/0nPE;

    iget-object v0, v7, LX/0nPE;->A04:LX/0nIL;

    iget-wide v2, v7, LX/0nPE;->A03:J

    move/from16 v5, p2

    move-wide/from16 v14, p3

    if-nez p2, :cond_0

    iget-object v9, v7, LX/0nPE;->A01:LX/0mGI;

    new-instance v4, LX/0nqU;

    move-object v8, v4

    move-wide v10, v2

    move-wide v12, v14

    invoke-direct/range {v8 .. v13}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    :goto_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0nML;->A0E:LX/0kDZ;

    iget-wide v2, v7, LX/0nPE;->A00:J

    iget-wide v0, v0, LX/0nML;->A04:J

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v13

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v15

    new-instance v7, LX/0mPu;

    move-object v9, v8

    invoke-direct/range {v7 .. v16}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    invoke-virtual {v6, v4, v7, v5}, LX/0kDZ;->A06(LX/0nqU;LX/0mPu;I)V

    return-void

    :cond_0
    iget-object v6, v7, LX/0nPE;->A01:LX/0mGI;

    iget-object v1, v0, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v4, LX/0nqU;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v6

    move-object v11, v0

    move-wide v12, v2

    invoke-direct/range {v8 .. v15}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    goto :goto_0
.end method

.method public final FFF()V
    .locals 4

    iget-object v3, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0nTq;->A0F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0nML;->A0F:LX/0qRz;

    check-cast v2, LX/0nMv;

    iget-object v1, v2, LX/0nMv;->A00:LX/0rEM;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rEM;->release()V

    iput-object v0, v2, LX/0nMv;->A00:LX/0rEM;

    :cond_1
    iput-object v0, v2, LX/0nMv;->A01:LX/0rJe;

    return-void
.end method

.method public final FzD(LX/0rKJ;J)V
    .locals 1

    iput-object p1, p0, LX/0nML;->A0D:LX/0rKJ;

    iget-object v0, p0, LX/0nML;->A09:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A02()Z

    invoke-direct {p0}, LX/0nML;->A01()V

    return-void
.end method

.method public final G2r()J
    .locals 6

    iget-boolean v0, p0, LX/0nML;->A0V:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0nML;->A0U:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v0, v5, v3

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0nML;->A02:I

    if-le v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nML;->A0V:Z

    iget-wide v0, p0, LX/0nML;->A05:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final G47(J)V
    .locals 0

    return-void
.end method

.method public final GG7(LX/0rBU;)V
    .locals 2

    iget-object v1, p0, LX/0nML;->A08:Landroid/os/Handler;

    new-instance v0, LX/0oqv;

    invoke-direct {v0, p0, p1}, LX/0oqv;-><init>(LX/0nML;LX/0rBU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GGO(J)J
    .locals 5

    invoke-direct {p0}, LX/0nML;->A00()V

    iget-object v0, p0, LX/0nML;->A0H:LX/0elB;

    iget-object v3, v0, LX/0elB;->A02:[Z

    iget-object v0, p0, LX/0nML;->A0L:LX/0rBU;

    invoke-interface {v0}, LX/0rBU;->ELS()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0nML;->A0V:Z

    iput-wide p1, p0, LX/0nML;->A05:J

    invoke-static {p0}, LX/0nML;->A05(LX/0nML;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p1, p0, LX/0nML;->A06:J

    :cond_1
    return-wide p1

    :cond_2
    iget v1, p0, LX/0nML;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v4}, LX/0nTq;->A0L(JZ)Z

    move-result v0

    if-nez v0, :cond_4

    aget-boolean v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0nML;->A0Q:Z

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v4, p0, LX/0nML;->A0W:Z

    iput-wide p1, p0, LX/0nML;->A06:J

    iput-boolean v4, p0, LX/0nML;->A0U:Z

    iget-object v3, p0, LX/0nML;->A0K:LX/0nPJ;

    iget-object v0, v3, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    invoke-virtual {v0}, LX/0nTq;->A0B()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0nPJ;->A02:Ljava/io/IOException;

    iget-object v3, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nTq;->A0J(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/0nPJ;->A01()V

    return-wide p1
.end method

.method public final GGd([LX/0rCn;[LX/0rKZ;[Z[ZJ)J
    .locals 9

    invoke-direct {p0}, LX/0nML;->A00()V

    iget-object v0, p0, LX/0nML;->A0H:LX/0elB;

    iget-object v7, v0, LX/0elB;->A00:LX/0mZB;

    iget-object v6, v0, LX/0elB;->A01:[Z

    iget v2, p0, LX/0nML;->A01:I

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
    check-cast v3, LX/0nNE;

    iget v3, v3, LX/0nNE;->A00:I

    aget-boolean v0, v6, v3

    invoke-static {v0}, LX/04fi;->A05(Z)V

    sub-int/2addr v8, v4

    iput v8, p0, LX/0nML;->A01:I

    aput-boolean v5, v6, v3

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0nML;->A0c:Z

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

    invoke-interface {v1}, LX/0rEI;->length()I

    move-result v0

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    invoke-interface {v1, v5}, LX/0rEI;->CPW(I)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    invoke-interface {v1}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v1

    iget-object v0, v7, LX/0mZB;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    const/4 v1, -0x1

    :cond_3
    aget-boolean v0, v6, v1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget v0, p0, LX/0nML;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nML;->A01:I

    aput-boolean v4, v6, v1

    new-instance v0, LX/0nNE;

    invoke-direct {v0, p0, v1}, LX/0nNE;-><init>(LX/0nML;I)V

    aput-object v0, p1, v8

    aput-boolean v4, p4, v8

    if-nez v2, :cond_5

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    aget-object v2, v0, v1

    invoke-virtual {v2, p5, p6, v4}, LX/0nTq;->A0L(JZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v2, LX/0nTq;->A00:I

    iget v0, v2, LX/0nTq;->A03:I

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
    iget v0, p0, LX/0nML;->A01:I

    if-nez v0, :cond_a

    iput-boolean v5, p0, LX/0nML;->A0W:Z

    iput-boolean v5, p0, LX/0nML;->A0V:Z

    iget-object v1, p0, LX/0nML;->A0K:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v2, v3

    if-eqz v0, :cond_9

    :goto_4
    if-ge v5, v2, :cond_c

    aget-object v0, v3, v5

    invoke-virtual {v0}, LX/0nTq;->A0B()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-ge v5, v2, :cond_d

    aget-object v1, v3, v5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nTq;->A0J(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_d

    invoke-virtual {p0, p5, p6}, LX/0nML;->GGO(J)J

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
    invoke-virtual {v1}, LX/0nPJ;->A01()V

    :cond_d
    iput-boolean v4, p0, LX/0nML;->A0c:Z

    return-wide p5
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 6

    new-instance v5, LX/0fNq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0fNq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0nML;->A0a:[LX/0nTq;

    array-length v4, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    iget-object v0, p0, LX/0nML;->A0Z:[LX/0fNq;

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
    iget-object v2, p0, LX/0nML;->A0I:LX/1aAm;

    iget-object v1, p0, LX/0nML;->A0C:LX/0rIl;

    iget-object v0, p0, LX/0nML;->A0B:LX/0mZp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0nTq;

    invoke-direct {v3, v0, v1, v2}, LX/0nTq;-><init>(LX/0mZp;LX/0rIl;LX/1aAm;)V

    iput-object p0, v3, LX/0nTq;->A0C:LX/0qSB;

    iget-object v0, p0, LX/0nML;->A0Z:[LX/0fNq;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v5, v0, v4

    check-cast v0, [LX/0fNq;

    iput-object v0, p0, LX/0nML;->A0Z:[LX/0fNq;

    iget-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v4

    check-cast v0, [LX/0nTq;

    iput-object v0, p0, LX/0nML;->A0a:[LX/0nTq;

    return-object v3
.end method
