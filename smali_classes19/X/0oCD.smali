.class public final LX/0oCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bpo;


# static fields
.field public static final A0L:LX/0rBU;


# instance fields
.field public A00:I

.field public A01:LX/1aYo;

.field public A02:LX/0rEM;

.field public A03:LX/0rJe;

.field public A04:LX/0rBU;

.field public A05:LX/0mYd;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/util/SparseArray;

.field public final A0A:LX/0qht;

.field public final A0B:LX/1aAm;

.field public final A0C:LX/0rIf;

.field public final A0D:LX/0ifu;

.field public final A0E:LX/0QEr;

.field public final A0F:Ljava/util/ArrayDeque;

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:LX/0K3S;

.field public final A0I:LX/0K3S;

.field public final A0J:LX/0jZO;

.field public final A0K:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1}, LX/0nSy;->A00(J)LX/0nSy;

    move-result-object v0

    sput-object v0, LX/0oCD;->A0L:LX/0rBU;

    return-void
.end method

.method public constructor <init>(LX/0qht;LX/0rIf;LX/0QEr;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oCD;->A0C:LX/0rIf;

    iput-object p1, p0, LX/0oCD;->A0A:LX/0qht;

    iput-object p3, p0, LX/0oCD;->A0E:LX/0QEr;

    new-instance v0, LX/0ifu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oCD;->A0D:LX/0ifu;

    new-instance v0, LX/0nOn;

    invoke-direct {v0}, LX/0nOn;-><init>()V

    iput-object v0, p0, LX/0oCD;->A0B:LX/1aAm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0oCD;->A0G:Ljava/util/ArrayList;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0oCD;->A09:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oCD;->A0F:Ljava/util/ArrayDeque;

    new-instance v0, LX/0jZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oCD;->A0J:LX/0jZO;

    new-instance v0, LX/0K3S;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    iput-object v0, p0, LX/0oCD;->A0I:LX/0K3S;

    invoke-static {}, LX/0K3S;->A00()LX/0K3S;

    move-result-object v0

    iput-object v0, p0, LX/0oCD;->A0H:LX/0K3S;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0oCD;->A0K:Ljava/util/Set;

    sget-object v0, LX/0oCD;->A0L:LX/0rBU;

    iput-object v0, p0, LX/0oCD;->A04:LX/0rBU;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0oCD;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, LX/0oCD;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0jex;

    iget-boolean v0, v1, LX/0jex;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0jex;->A00:LX/0Q3O;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nTq;->A0H(I)V

    invoke-virtual {v1}, LX/0nTq;->A0C()V

    :cond_0
    return-void
.end method

.method private final A01(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0oCD;->A01:LX/1aYo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v2, "Required value was null."

    invoke-interface {v1}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v4

    iget-object v1, v0, LX/0oCD;->A01:LX/1aYo;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, LX/1aYo;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, v0, LX/0oCD;->A01:LX/1aYo;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const-wide/16 v15, -0x1

    const/4 v10, 0x6

    new-instance v3, LX/0mGI;

    move-wide/from16 v13, p1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v16}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-interface {v1, v3}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v6

    cmp-long v1, v6, v15

    if-eqz v1, :cond_2

    add-long v6, v6, p1

    :cond_2
    sget-object v1, LX/0nRj;->$redex_init_class:LX/0nRj;

    iget-object v3, v0, LX/0oCD;->A01:LX/1aYo;

    if-eqz v3, :cond_3

    new-instance v2, LX/0nRj;

    move-wide v4, v13

    invoke-direct/range {v2 .. v7}, LX/0nRj;-><init>(LX/0qh8;JJ)V

    iput-object v2, v0, LX/0oCD;->A03:LX/0rJe;

    return-void

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0K3S;Z)V
    .locals 6

    iget-object v1, p0, LX/0oCD;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_0
    iget-object v1, p0, LX/0oCD;->A0G:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0jex;

    iget-object v5, v0, LX/0jex;->A00:LX/0Q3O;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0oCD;->A0J:LX/0jZO;

    invoke-virtual {v5, p1, v2, v3, v4}, LX/0nTq;->A05(LX/0K3S;LX/0jZO;IZ)I

    move-result v1

    const/4 v0, -0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, p1, v2, v3, v4}, LX/0nTq;->A05(LX/0K3S;LX/0jZO;IZ)I

    move-result v1

    :cond_1
    invoke-virtual {v2}, LX/0jZO;->A00()V

    const/4 v0, -0x4

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, LX/04fi;->A05(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()Z
    .locals 9

    const-string/jumbo v4, "advanceToSampleOrEndOfInput: Exception=%s"

    const/4 v8, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/0oCD;->A05:LX/0mYd;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0oCD;->A02:LX/0rEM;

    if-eqz v7, :cond_4

    const-string/jumbo v2, "Required value was null."

    iget-wide v5, v0, LX/0mYd;->A00:J

    iget-wide v0, v0, LX/0mYd;->A01:J

    invoke-interface {v7, v5, v6, v0, v1}, LX/0rEM;->GG4(JJ)V

    iget-object v0, p0, LX/0oCD;->A05:LX/0mYd;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0mYd;->A00:J

    invoke-direct {p0, v0, v1}, LX/0oCD;->A01(J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oCD;->A05:LX/0mYd;

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, p0, LX/0oCD;->A06:Z

    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExoPlayerMedia3Extractor"

    const-string v0, "IOException while resolving pending seek, treating as end of input"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_1
    const-string v0, "Exception encountered while resolving a pending seek."

    goto :goto_0

    :catch_1
    move-exception v1

    iget-boolean v0, p0, LX/0oCD;->A06:Z

    if-eqz v0, :cond_2

    const-string v0, "Exception encountered while reading input media."

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v3}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v4, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x0

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0oCD;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oCD;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-direct {p0}, LX/0oCD;->A00()V

    goto :goto_2

    :cond_7
    if-nez v6, :cond_a

    :try_start_1
    iget-object v5, p0, LX/0oCD;->A02:LX/0rEM;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    const-string/jumbo v1, "Required value was null."

    if-eqz v5, :cond_9

    :try_start_2
    iget-object v0, p0, LX/0oCD;->A03:LX/0rJe;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0oCD;->A0D:LX/0ifu;

    invoke-interface {v5, v0, v2}, LX/0rEM;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_5

    iget-wide v0, v2, LX/0ifu;->A00:J

    invoke-direct {p0, v0, v1}, LX/0oCD;->A01(J)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, p0, LX/0oCD;->A06:Z

    if-eqz v0, :cond_2

    throw v1

    :cond_a
    return v8
.end method


# virtual methods
.method public final AQI()Z
    .locals 1

    invoke-direct {p0}, LX/0oCD;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0oCD;->A00()V

    invoke-direct {p0}, LX/0oCD;->A03()Z

    move-result v0

    return v0
.end method

.method public final DET()I
    .locals 4

    invoke-direct {p0}, LX/0oCD;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget-object v3, p0, LX/0oCD;->A0H:LX/0K3S;

    const/4 v2, 0x1

    invoke-direct {p0, v3, v2}, LX/0oCD;->A02(LX/0K3S;Z)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {v3, v2}, LX/0fFB;->A01(I)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public final DEX()J
    .locals 2

    invoke-direct {p0}, LX/0oCD;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/0oCD;->A0H:LX/0K3S;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0oCD;->A02(LX/0K3S;Z)V

    iget-wide v0, v1, LX/0K3S;->A01:J

    return-wide v0
.end method

.method public final DEY()I
    .locals 1

    invoke-direct {p0}, LX/0oCD;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0oCD;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dha()I
    .locals 1

    iget-object v0, p0, LX/0oCD;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final Dhe(I)Landroid/media/MediaFormat;
    .locals 7

    iget-object v0, p0, LX/0oCD;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jex;

    iget-object v4, p0, LX/0oCD;->A0J:LX/0jZO;

    iget-object v2, p0, LX/0oCD;->A0H:LX/0K3S;

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/0jZO;->A00()V

    iget-object v1, v5, LX/0jex;->A00:LX/0Q3O;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v4, v0, v6}, LX/0nTq;->A05(LX/0K3S;LX/0jZO;IZ)I

    iget-object v0, v4, LX/0jZO;->A00:LX/0mww;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0jex;->A03:LX/0oCD;

    iget-object v1, v1, LX/0oCD;->A0E:LX/0QEr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0QEr;->A0J()Z

    move-result v1

    if-ne v1, v3, :cond_0

    iget-object v2, v0, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "/"

    invoke-static {v2, v1, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-static {v0}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v1

    const-string v0, "100"

    iput-object v0, v1, LX/0nB1;->A0W:Ljava/lang/String;

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0n8j;->A01(LX/0mww;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v4}, LX/0jZO;->A00()V

    iget-object v1, v5, LX/0jex;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "mime"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G3C(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0oCD;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/0oCD;->A0I:LX/0K3S;

    iput-object p1, v1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v2}, LX/0oCD;->A02(LX/0K3S;Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    return v0
.end method

.method public final GGD(JI)V
    .locals 7

    iget-object v3, p0, LX/0oCD;->A0K:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0oCD;->A02:LX/0rEM;

    instance-of v0, v2, LX/0nRZ;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.media3.extractor.mp4.Mp4Extractor"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0nRZ;

    iget-object v1, p0, LX/0oCD;->A0G:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A00:LX/0Q3O;

    iget v0, v0, LX/0Q3O;->A02:I

    invoke-virtual {v2, v0, p1, p2}, LX/0nRZ;->A01(IJ)LX/0mYM;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    iget-object v5, v1, LX/0mYM;->A00:LX/0mYd;

    iget-object v6, v1, LX/0mYM;->A01:LX/0mYd;

    iget-wide v0, v6, LX/0mYd;->A01:J

    sub-long v2, p1, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v0, v5, LX/0mYd;->A01:J

    sub-long/2addr p1, v0

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    move-object v5, v6

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0oCD;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0oCD;->A09:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nTq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nTq;->A0J(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v5, v1, LX/0mYM;->A01:LX/0mYd;

    goto :goto_1

    :cond_3
    iget-object v5, v1, LX/0mYM;->A00:LX/0mYd;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0oCD;->A04:LX/0rBU;

    invoke-interface {v0, p1, p2}, LX/0rBU;->DHl(J)LX/0mYM;

    move-result-object v1

    goto :goto_0

    :cond_5
    iput-object v5, p0, LX/0oCD;->A05:LX/0mYd;

    return-void
.end method

.method public final GGa(I)V
    .locals 1

    iget-object v0, p0, LX/0oCD;->A0K:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0252;->A1Y(Ljava/util/Set;I)V

    return-void
.end method

.method public final GMl(Ljava/lang/String;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    const-wide/16 v17, 0x0

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0oCD;->A07:Z

    const/4 v15, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-boolean v15, v3, LX/0oCD;->A07:Z

    const/4 v11, 0x0

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v21, -0x1

    const/16 v16, 0x6

    new-instance v9, LX/0mGI;

    move-object v12, v11

    move-object v14, v11

    move-wide/from16 v19, v17

    invoke-direct/range {v9 .. v22}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v0, v3, LX/0oCD;->A0A:LX/0qht;

    invoke-interface {v0}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v0

    iput-object v0, v3, LX/0oCD;->A01:LX/1aYo;

    const-string/jumbo v10, "Required value was null."

    if-eqz v0, :cond_12

    invoke-interface {v0, v9}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v23

    sget-object v0, LX/0nRj;->$redex_init_class:LX/0nRj;

    iget-object v0, v3, LX/0oCD;->A01:LX/1aYo;

    if-eqz v0, :cond_11

    new-instance v8, LX/0nRj;

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-wide/from16 v21, v17

    invoke-direct/range {v19 .. v24}, LX/0nRj;-><init>(LX/0qh8;JJ)V

    iput-object v8, v3, LX/0oCD;->A03:LX/0rJe;

    iget-object v0, v3, LX/0oCD;->A0C:LX/0rIf;

    invoke-interface {v0}, LX/0rIf;->B1I()[LX/0rEM;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v9, 0x0

    :goto_1
    const/4 v5, 0x0

    if-ge v9, v6, :cond_b

    aget-object v1, v7, v9

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1, v8}, LX/0rEM;->Glx(LX/0rJe;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v4, "ExoPlayerMedia3Extractor"

    const-string/jumbo v1, "Reached EOF while extractor was sniffing input"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iput v2, v8, LX/0nRj;->A01:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_0

    :goto_2
    iput v2, v8, LX/0nRj;->A01:I

    iput-object v1, v3, LX/0oCD;->A02:LX/0rEM;

    new-instance v0, LX/0nSC;

    invoke-direct {v0, v3}, LX/0nSC;-><init>(LX/0oCD;)V

    invoke-interface {v1, v0}, LX/0rEM;->E3T(LX/0rIa;)V

    :cond_2
    const/4 v4, -0x1

    :try_start_2
    iget-object v2, v3, LX/0oCD;->A02:LX/0rEM;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0oCD;->A03:LX/0rJe;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0oCD;->A0D:LX/0ifu;

    invoke-interface {v2, v1, v0}, LX/0rEM;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v6

    goto :goto_4

    :cond_3
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    const/4 v6, -0x1

    :goto_4
    iget-boolean v0, v3, LX/0oCD;->A08:Z

    if-eqz v0, :cond_5

    iget v1, v3, LX/0oCD;->A00:I

    iget-object v0, v3, LX/0oCD;->A09:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget-object v1, v3, LX/0oCD;->A04:LX/0rBU;

    sget-object v0, LX/0oCD;->A0L:LX/0rBU;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-nez v5, :cond_8

    if-eqz v2, :cond_9

    if-ne v6, v4, :cond_9

    :goto_5
    invoke-virtual {v3}, LX/0oCD;->release()V

    if-eqz v5, :cond_7

    const-string v0, "Exception encountered while parsing input media."

    :goto_6
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_7
    const-string/jumbo v0, "Reached end of input before preparation completed."

    goto :goto_6

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "setDataSource error=%s, preparing=%s, result=%s"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v2, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v6, v15, :cond_a

    iget-object v0, v3, LX/0oCD;->A0D:LX/0ifu;

    iget-wide v0, v0, LX/0ifu;->A00:J

    invoke-direct {v3, v0, v1}, LX/0oCD;->A01(J)V

    :cond_a
    if-nez v2, :cond_2

    return-void

    :catchall_0
    move-exception v0

    iput v2, v8, LX/0nRj;->A01:I

    throw v0

    :cond_b
    iget-object v0, v3, LX/0oCD;->A01:LX/1aYo;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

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

    const/16 v3, 0xbb

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " is readable: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " is writable: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x23

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file uri is: "

    invoke-static {v4, v0, v5}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v6, :cond_f

    aget-object v0, v7, v1

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v6, -0x1

    if-ge v1, v0, :cond_d

    invoke-static {v3}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    move-object v4, v11

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "None of the available extractors ("

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") could read the stream. fileDebugInfo: "

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_10

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    invoke-direct {v1, v3, v11, v15, v2}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    iput-object v4, v1, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;->A00:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;->A01:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_11
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final release()V
    .locals 4

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "release"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v2, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oCD;->A09:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nTq;->A0F()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0oCD;->A02:LX/0rEM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rEM;->release()V

    iput-object v1, p0, LX/0oCD;->A02:LX/0rEM;

    :cond_2
    iput-object v1, p0, LX/0oCD;->A03:LX/0rJe;

    iput-object v1, p0, LX/0oCD;->A05:LX/0mYd;

    iget-object v0, p0, LX/0oCD;->A01:LX/1aYo;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, LX/1aYo;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object v1, p0, LX/0oCD;->A01:LX/1aYo;

    return-void
.end method
