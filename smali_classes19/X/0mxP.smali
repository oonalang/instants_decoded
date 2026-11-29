.class public abstract LX/0mxP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0mww;

.field public final A05:LX/0kDS;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mww;LX/0ejf;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iput-wide p7, p0, LX/0mxP;->A02:J

    iput-object p3, p0, LX/0mxP;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0mxP;->A04:LX/0mww;

    if-nez p4, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, LX/0mxP;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0mxP;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0mxP;->A09:Ljava/util/List;

    instance-of v0, p2, LX/0Ush;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0Ush;

    iget-object v1, v0, LX/0Ush;->A01:LX/0fKQ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mxP;->A04:LX/0mww;

    iget-object v2, v0, LX/0mww;->A0Y:Ljava/lang/String;

    iget v3, v0, LX/0mww;->A05:I

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0fKQ;->A00(Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, -0x1

    new-instance v2, LX/0kDS;

    invoke-direct/range {v2 .. v7}, LX/0kDS;-><init>(Ljava/lang/String;JJ)V

    :goto_1
    iput-object v2, p0, LX/0mxP;->A05:LX/0kDS;

    iget-wide v2, p2, LX/0ejf;->A00:J

    iget-wide v0, p2, LX/0ejf;->A01:J

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mxP;->A01:J

    instance-of v0, p2, LX/0Usx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Usx;

    iget-wide v0, v0, LX/0Usx;->A03:J

    :goto_2
    iput-wide v0, p0, LX/0mxP;->A00:J

    iget-wide v0, p2, LX/0ejf;->A01:J

    iput-wide v0, p0, LX/0mxP;->A03:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    iget-object v2, v0, LX/0ejf;->A02:LX/0kDS;

    goto :goto_1

    :cond_2
    iget-object v2, p2, LX/0ejf;->A02:LX/0kDS;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(Ljava/util/List;)LX/0rJI;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxP;

    invoke-virtual {v0}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0mww;LX/0ejf;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/0mxP;
    .locals 12

    move-object v3, p1

    instance-of v0, p1, LX/0Ut3;

    move-object v2, p0

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    if-eqz v0, :cond_0

    check-cast v3, LX/0Ut3;

    const/4 v5, 0x0

    const-wide/16 p0, -0x1

    new-instance v1, LX/0UsW;

    move-object v4, p2

    invoke-direct/range {v1 .. v13}, LX/0UsW;-><init>(LX/0mww;LX/0Ut3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0Usx;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Usx;

    new-instance v1, LX/0Use;

    move-object v4, p3

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-wide v8, v10

    invoke-direct/range {v1 .. v9}, LX/0mxP;-><init>(LX/0mww;LX/0ejf;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v3, v1, LX/0Use;->A00:LX/0Usx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string/jumbo v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()J
    .locals 2

    instance-of v0, p0, LX/0UsW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UsW;

    iget-wide v0, v0, LX/0UsW;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final A03()J
    .locals 2

    instance-of v0, p0, LX/0UsV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UsV;

    iget-wide v0, v0, LX/0UsV;->A00:J

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final A04()J
    .locals 2

    instance-of v0, p0, LX/0UsW;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Use;

    iget-object v0, v0, LX/0Use;->A00:LX/0Usx;

    iget-wide v0, v0, LX/0Usx;->A03:J

    return-wide v0
.end method

.method public final A05()LX/0rJI;
    .locals 1

    instance-of v0, p0, LX/0UsW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UsW;

    iget-object v0, v0, LX/0UsW;->A04:LX/0oHr;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Use;

    return-object v0
.end method

.method public final A06()LX/0kDS;
    .locals 1

    instance-of v0, p0, LX/0UsW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UsW;

    iget-object v0, v0, LX/0UsW;->A02:LX/0kDS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0UsW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UsW;

    iget-object v0, v0, LX/0UsW;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0Use;

    instance-of v0, v1, LX/0UsU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UsU;

    iget-object v0, v1, LX/0UsU;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mxP;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYo;

    iget-object v0, v0, LX/0fYo;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 9

    instance-of v0, p0, LX/0UsV;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/0UsV;

    iget-object v7, v8, LX/0UsV;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    iget-wide v4, v8, LX/0UsV;->A04:J

    iget-wide v2, v8, LX/0UsV;->A03:J

    new-instance v1, LX/0ed3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ed3;->A01:J

    iput-wide v2, v1, LX/0ed3;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "inclusiveEndPosition"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v4, v8, LX/0UsV;->A06:J

    iget-wide v2, v8, LX/0UsV;->A05:J

    new-instance v1, LX/0ed3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ed3;->A01:J

    iput-wide v2, v1, LX/0ed3;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v6
.end method

.method public final A0A(J)Ljava/util/List;
    .locals 11

    instance-of v0, p0, LX/0UsW;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Use;

    iget-object v0, v0, LX/0Use;->A00:LX/0Usx;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v0, LX/0Usx;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-wide v8, p1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fhI;

    iget-wide v4, v7, LX/0fhI;->A04:J

    cmp-long v0, v8, v4

    if-eqz v0, :cond_0

    cmp-long v0, v4, p1

    if-lez v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v2, v7, LX/0fhI;->A03:J

    iget v0, v7, LX/0fhI;->A02:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long v8, v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    return-object v6
.end method

.method public final A0B()Z
    .locals 3

    instance-of v0, p0, LX/0UsW;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Use;

    iget-object v1, v0, LX/0Use;->A00:LX/0Usx;

    instance-of v0, v1, LX/0Ush;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ush;

    iget-object v0, v1, LX/0Ush;->A00:LX/0enV;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method
