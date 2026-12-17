.class public final LX/0oZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mht;


# static fields
.field public static final A0L:LX/0yGl;


# instance fields
.field public A00:I

.field public A01:LX/1Jzl;

.field public A02:LX/0ygO;

.field public A03:LX/0zBf;

.field public A04:LX/0yGl;

.field public A05:LX/0mH6;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/util/SparseArray;

.field public final A0A:LX/0xc3;

.field public final A0B:LX/0yfO;

.field public final A0C:LX/0zAo;

.field public final A0D:LX/0hnJ;

.field public final A0E:LX/0Wzt;

.field public final A0F:Ljava/util/ArrayDeque;

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:LX/0J8h;

.field public final A0I:LX/0J8h;

.field public final A0J:LX/0iDu;

.field public final A0K:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    new-instance v0, LX/0oIq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0oIq;-><init>(JJ)V

    sput-object v0, LX/0oZC;->A0L:LX/0yGl;

    return-void
.end method

.method public constructor <init>(LX/0xc3;LX/0zAo;LX/0Wzt;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oZC;->A0C:LX/0zAo;

    iput-object p1, p0, LX/0oZC;->A0A:LX/0xc3;

    iput-object p3, p0, LX/0oZC;->A0E:LX/0Wzt;

    new-instance v0, LX/0hnJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oZC;->A0D:LX/0hnJ;

    new-instance v0, LX/0oC9;

    invoke-direct {v0}, LX/0oC9;-><init>()V

    iput-object v0, p0, LX/0oZC;->A0B:LX/0yfO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oZC;->A0G:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0oZC;->A09:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oZC;->A0F:Ljava/util/ArrayDeque;

    new-instance v0, LX/0iDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oZC;->A0J:LX/0iDu;

    new-instance v0, LX/0J8h;

    invoke-direct {v0, v1}, LX/0J8h;-><init>(I)V

    iput-object v0, p0, LX/0oZC;->A0I:LX/0J8h;

    invoke-static {}, LX/0J8h;->A00()LX/0J8h;

    move-result-object v0

    iput-object v0, p0, LX/0oZC;->A0H:LX/0J8h;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0oZC;->A0K:Ljava/util/Set;

    sget-object v0, LX/0oZC;->A0L:LX/0yGl;

    iput-object v0, p0, LX/0oZC;->A04:LX/0yGl;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0oZC;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, LX/0oZC;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jXo;

    iget-boolean v0, v1, LX/0jXo;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0jXo;->A00:LX/0K96;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0oJK;->A0G(I)V

    invoke-virtual {v1}, LX/0oJK;->A0B()V

    :cond_0
    return-void
.end method

.method private final A01(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0oZC;->A01:LX/1Jzl;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "Required value was null."

    invoke-interface {v2}, LX/1Jzl;->getUri()Landroid/net/Uri;

    move-result-object v4

    iget-object v2, v0, LX/0oZC;->A01:LX/1Jzl;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, LX/1Jzl;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v2, v0, LX/0oZC;->A01:LX/1Jzl;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const-wide/16 v15, -0x1

    const/4 v10, 0x6

    new-instance v3, LX/0jKO;

    move-wide/from16 v13, p1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v16}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-interface {v2, v3}, LX/1Jzl;->open(LX/0jKO;)J

    move-result-wide v5

    cmp-long v2, v5, v15

    if-eqz v2, :cond_2

    add-long v5, v5, p1

    :cond_2
    sget-object v2, LX/0oGj;->$redex_init_class:LX/0oGj;

    iget-object v2, v0, LX/0oZC;->A01:LX/1Jzl;

    if-eqz v2, :cond_3

    new-instance v1, LX/0oGj;

    move-wide v3, v13

    invoke-direct/range {v1 .. v6}, LX/0oGj;-><init>(LX/0xbq;JJ)V

    iput-object v1, v0, LX/0oZC;->A03:LX/0zBf;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(LX/0J8h;Z)V
    .locals 6

    iget-object v1, p0, LX/0oZC;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_0
    iget-object v1, p0, LX/0oZC;->A0G:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jXo;

    iget-object v5, v0, LX/0jXo;->A00:LX/0K96;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0oZC;->A0J:LX/0iDu;

    invoke-virtual {v5, p1, v2, v3, v4}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    move-result v1

    const/4 v0, -0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, p1, v2, v3, v4}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    move-result v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0iDu;->A01:LX/0yhP;

    iput-object v0, v2, LX/0iDu;->A00:LX/0mt4;

    const/4 v0, -0x4

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, LX/04fh;->A05(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 9

    const-string v4, "advanceToSampleOrEndOfInput: Exception=%s"

    const/4 v8, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/0oZC;->A05:LX/0mH6;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0oZC;->A02:LX/0ygO;

    if-eqz v7, :cond_4

    const-string v2, "Required value was null."

    iget-wide v5, v0, LX/0mH6;->A00:J

    iget-wide v0, v0, LX/0mH6;->A01:J

    invoke-interface {v7, v5, v6, v0, v1}, LX/0ygO;->G1S(JJ)V

    iget-object v0, p0, LX/0oZC;->A05:LX/0mH6;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0mH6;->A00:J

    invoke-direct {p0, v0, v1}, LX/0oZC;->A01(J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oZC;->A05:LX/0mH6;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, p0, LX/0oZC;->A06:Z

    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExoPlayerMedia3Extractor"

    const-string v0, "IOException while resolving pending seek, treating as end of input"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_1
    const-string v0, "Exception encountered while resolving a pending seek."

    goto :goto_0

    :catch_1
    move-exception v1

    iget-boolean v0, p0, LX/0oZC;->A06:Z

    if-eqz v0, :cond_2

    const-string v0, "Exception encountered while reading input media."

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v4, v1}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x0

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0oZC;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oZC;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-direct {p0}, LX/0oZC;->A00()V

    goto :goto_2

    :cond_7
    if-nez v6, :cond_a

    :try_start_1
    iget-object v5, p0, LX/0oZC;->A02:LX/0ygO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    const-string v1, "Required value was null."

    if-eqz v5, :cond_9

    :try_start_2
    iget-object v0, p0, LX/0oZC;->A03:LX/0zBf;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0oZC;->A0D:LX/0hnJ;

    invoke-interface {v5, v0, v2}, LX/0ygO;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_5

    iget-wide v0, v2, LX/0hnJ;->A00:J

    invoke-direct {p0, v0, v1}, LX/0oZC;->A01(J)V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, p0, LX/0oZC;->A06:Z

    if-eqz v0, :cond_2

    throw v1

    :cond_a
    return v8
.end method


# virtual methods
.method public final APQ()Z
    .locals 1

    invoke-direct {p0}, LX/0oZC;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0oZC;->A00()V

    invoke-direct {p0}, LX/0oZC;->A03()Z

    move-result v0

    return v0
.end method

.method public final Cxk()I
    .locals 4

    invoke-direct {p0}, LX/0oZC;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget-object v3, p0, LX/0oZC;->A0H:LX/0J8h;

    const/4 v2, 0x1

    invoke-direct {p0, v3, v2}, LX/0oZC;->A02(LX/0J8h;Z)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {v3, v2}, LX/0fJZ;->A01(I)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public final Cxo()J
    .locals 2

    invoke-direct {p0}, LX/0oZC;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/0oZC;->A0H:LX/0J8h;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0oZC;->A02(LX/0J8h;Z)V

    iget-wide v0, v1, LX/0J8h;->A01:J

    return-wide v0
.end method

.method public final Cxp()I
    .locals 1

    invoke-direct {p0}, LX/0oZC;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0oZC;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DRY()I
    .locals 1

    iget-object v0, p0, LX/0oZC;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final DRc(I)Landroid/media/MediaFormat;
    .locals 8

    iget-object v0, p0, LX/0oZC;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jXo;

    iget-object v4, p0, LX/0oZC;->A0J:LX/0iDu;

    iget-object v2, p0, LX/0oZC;->A0H:LX/0J8h;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    iput-object v3, v4, LX/0iDu;->A01:LX/0yhP;

    iput-object v3, v4, LX/0iDu;->A00:LX/0mt4;

    iget-object v1, v5, LX/0jXo;->A00:LX/0K96;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v4, v0, v7}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    iget-object v0, v4, LX/0iDu;->A00:LX/0mt4;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0jXo;->A03:LX/0oZC;

    iget-object v1, v1, LX/0oZC;->A0E:LX/0Wzt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wzt;->A0I()Z

    move-result v1

    if-ne v1, v6, :cond_0

    iget-object v2, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "/"

    invoke-static {v2, v1, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v6, :cond_0

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    const-string v0, "100"

    iput-object v0, v1, LX/0msQ;->A0W:Ljava/lang/String;

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_0
    invoke-static {v0}, LX/0n7d;->A01(LX/0mt4;)Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v3, v4, LX/0iDu;->A01:LX/0yhP;

    iput-object v3, v4, LX/0iDu;->A00:LX/0mt4;

    iget-object v1, v5, LX/0jXo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "mime"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FoY(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0oZC;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/0oZC;->A0I:LX/0J8h;

    iput-object p1, v1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v2}, LX/0oZC;->A02(LX/0J8h;Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    return v0
.end method

.method public final G1b(JI)V
    .locals 7

    iget-object v3, p0, LX/0oZC;->A0K:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0oZC;->A02:LX/0ygO;

    instance-of v0, v2, LX/0oGI;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type androidx.media3.extractor.mp4.Mp4Extractor"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0oGI;

    iget-object v1, p0, LX/0oZC;->A0G:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jXo;

    iget-object v0, v0, LX/0jXo;->A00:LX/0K96;

    iget v0, v0, LX/0K96;->A02:I

    invoke-virtual {v2, v0, p1, p2}, LX/0oGI;->A01(IJ)LX/0juQ;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    iget-object v5, v1, LX/0juQ;->A00:LX/0mH6;

    iget-object v6, v1, LX/0juQ;->A01:LX/0mH6;

    iget-wide v0, v6, LX/0mH6;->A01:J

    sub-long v2, p1, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v0, v5, LX/0mH6;->A01:J

    sub-long/2addr p1, v0

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    move-object v5, v6

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0oZC;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0oZC;->A09:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oJK;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oJK;->A0I(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v5, v1, LX/0juQ;->A01:LX/0mH6;

    goto :goto_1

    :cond_3
    iget-object v5, v1, LX/0juQ;->A00:LX/0mH6;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0oZC;->A04:LX/0yGl;

    invoke-interface {v0, p1, p2}, LX/0yGl;->D15(J)LX/0juQ;

    move-result-object v1

    goto :goto_0

    :cond_5
    iput-object v5, p0, LX/0oZC;->A05:LX/0mH6;

    return-void
.end method

.method public final G1y(I)V
    .locals 2

    iget-object v1, p0, LX/0oZC;->A0K:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8Q(Ljava/lang/String;)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_0
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0oZC;->A07:Z

    const/4 v14, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/04fh;->A05(Z)V

    iput-boolean v14, v0, LX/0oZC;->A07:Z

    const/4 v10, 0x0

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v20, -0x1

    const/4 v15, 0x6

    new-instance v8, LX/0jKO;

    move-object v11, v10

    move-object v13, v10

    move-wide/from16 v18, v16

    invoke-direct/range {v8 .. v21}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v1, v0, LX/0oZC;->A0A:LX/0xc3;

    invoke-interface {v1}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v2

    iput-object v2, v0, LX/0oZC;->A01:LX/1Jzl;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_12

    invoke-interface {v2, v8}, LX/1Jzl;->open(LX/0jKO;)J

    move-result-wide v22

    sget-object v2, LX/0oGj;->$redex_init_class:LX/0oGj;

    iget-object v2, v0, LX/0oZC;->A01:LX/1Jzl;

    if-eqz v2, :cond_11

    new-instance v8, LX/0oGj;

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-wide/from16 v20, v16

    invoke-direct/range {v18 .. v23}, LX/0oGj;-><init>(LX/0xbq;JJ)V

    iput-object v8, v0, LX/0oZC;->A03:LX/0zBf;

    iget-object v2, v0, LX/0oZC;->A0C:LX/0zAo;

    invoke-interface {v2}, LX/0zAo;->Aha()[LX/0ygO;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v9, 0x0

    :goto_1
    const/4 v5, 0x0

    if-ge v9, v6, :cond_b

    aget-object v4, v7, v9

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4, v8}, LX/0ygO;->GYF(LX/0zBf;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v5, "ExoPlayerMedia3Extractor"

    const-string v4, "Reached EOF while extractor was sniffing input"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iput v3, v8, LX/0oGj;->A01:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_0

    :goto_2
    iput v3, v8, LX/0oGj;->A01:I

    iput-object v4, v0, LX/0oZC;->A02:LX/0ygO;

    new-instance v2, LX/0oHD;

    invoke-direct {v2, v0}, LX/0oHD;-><init>(LX/0oZC;)V

    invoke-interface {v4, v2}, LX/0ygO;->Do2(LX/0zAl;)V

    :cond_2
    const/4 v7, -0x1

    :try_start_2
    iget-object v4, v0, LX/0oZC;->A02:LX/0ygO;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0oZC;->A03:LX/0zBf;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0oZC;->A0D:LX/0hnJ;

    invoke-interface {v4, v3, v2}, LX/0ygO;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v6

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    const/4 v6, -0x1

    :goto_4
    iget-boolean v2, v0, LX/0oZC;->A08:Z

    if-eqz v2, :cond_5

    iget v3, v0, LX/0oZC;->A00:I

    iget-object v2, v0, LX/0oZC;->A09:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lt v3, v2, :cond_5

    iget-object v3, v0, LX/0oZC;->A04:LX/0yGl;

    sget-object v2, LX/0oZC;->A0L:LX/0yGl;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    if-nez v5, :cond_8

    if-eqz v4, :cond_9

    if-ne v6, v7, :cond_9

    :goto_5
    invoke-virtual {v0}, LX/0oZC;->release()V

    if-eqz v5, :cond_7

    const-string v0, "Exception encountered while parsing input media."

    :goto_6
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Reached end of input before preparation completed."

    goto :goto_6

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v5, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setDataSource error=%s, preparing=%s, result=%s"

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExoPlayerMedia3Extractor"

    invoke-static {v1, v3, v2}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v6, v14, :cond_a

    iget-object v2, v0, LX/0oZC;->A0D:LX/0hnJ;

    iget-wide v2, v2, LX/0hnJ;->A00:J

    invoke-direct {v0, v2, v3}, LX/0oZC;->A01(J)V

    :cond_a
    if-nez v4, :cond_2

    return-void

    :catchall_0
    move-exception v0

    iput v3, v8, LX/0oGj;->A01:I

    throw v0

    :cond_b
    iget-object v0, v0, LX/0oZC;->A01:LX/1Jzl;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1Jzl;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v9

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v8

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/16 v2, 0xcd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, " is readable: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " is writable: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " file size in bytes: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file uri is: "

    invoke-static {v4, v0, v5}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v6, :cond_f

    aget-object v0, v7, v1

    invoke-static {v2, v0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    add-int/lit8 v0, v6, -0x1

    if-ge v1, v0, :cond_d

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    move-object v4, v10

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "None of the available extractors ("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") could read the stream. fileDebugInfo: "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_10

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    invoke-direct {v1, v2, v10, v14, v3}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    iput-object v4, v1, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;->A00:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;->A01:Lcom/google/common/collect/ImmutableList;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final release()V
    .locals 4

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "release"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v2, v1}, LX/0VHY;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oZC;->A09:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oJK;->A0E()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0oZC;->A02:LX/0ygO;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ygO;->release()V

    iput-object v1, p0, LX/0oZC;->A02:LX/0ygO;

    :cond_2
    iput-object v1, p0, LX/0oZC;->A03:LX/0zBf;

    iput-object v1, p0, LX/0oZC;->A05:LX/0mH6;

    iget-object v0, p0, LX/0oZC;->A01:LX/1Jzl;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, LX/1Jzl;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object v1, p0, LX/0oZC;->A01:LX/1Jzl;

    return-void
.end method
