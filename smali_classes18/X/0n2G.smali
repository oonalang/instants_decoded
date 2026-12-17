.class public abstract LX/0n2G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0mt4;

.field public final A05:LX/0kEK;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mt4;LX/0ede;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iput-wide p7, p0, LX/0n2G;->A02:J

    iput-object p3, p0, LX/0n2G;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0n2G;->A04:LX/0mt4;

    if-nez p4, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, LX/0n2G;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0n2G;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0n2G;->A09:Ljava/util/List;

    instance-of v0, p2, LX/0Uqf;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0Uqf;

    iget-object v1, v0, LX/0Uqf;->A01:LX/0fOZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0n2G;->A04:LX/0mt4;

    iget-object v2, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    iget v3, v0, LX/0mt4;->A05:I

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0fOZ;->A00(Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, -0x1

    new-instance v2, LX/0kEK;

    invoke-direct/range {v2 .. v7}, LX/0kEK;-><init>(Ljava/lang/String;JJ)V

    :goto_1
    iput-object v2, p0, LX/0n2G;->A05:LX/0kEK;

    iget-wide v2, p2, LX/0ede;->A00:J

    iget-wide v0, p2, LX/0ede;->A01:J

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0n2G;->A01:J

    instance-of v0, p2, LX/0Uqs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Uqs;

    iget-wide v0, v0, LX/0Uqs;->A03:J

    :goto_2
    iput-wide v0, p0, LX/0n2G;->A00:J

    iget-wide v0, p2, LX/0ede;->A01:J

    iput-wide v0, p0, LX/0n2G;->A03:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    iget-object v2, v0, LX/0ede;->A02:LX/0kEK;

    goto :goto_1

    :cond_2
    iget-object v2, p2, LX/0ede;->A02:LX/0kEK;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(Ljava/util/List;I)LX/0mt4;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0n2G;

    iget-object p0, p0, LX/0n2G;->A04:LX/0mt4;

    return-object p0
.end method

.method public static A01(Ljava/util/List;)LX/0ykk;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mt4;LX/0ede;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/0n2G;
    .locals 12

    move-object v3, p1

    instance-of v0, p1, LX/0Uqv;

    move-object v2, p0

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    if-eqz v0, :cond_0

    check-cast v3, LX/0Uqv;

    const/4 v5, 0x0

    const-wide/16 p0, -0x1

    new-instance v1, LX/0UqG;

    move-object v4, p2

    invoke-direct/range {v1 .. v13}, LX/0UqG;-><init>(LX/0mt4;LX/0Uqv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0Uqs;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Uqs;

    new-instance v1, LX/0UqY;

    move-object v4, p3

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-wide v8, v10

    invoke-direct/range {v1 .. v9}, LX/0n2G;-><init>(LX/0mt4;LX/0ede;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v3, v1, LX/0UqY;->A00:LX/0Uqs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03()J
    .locals 2

    instance-of v0, p0, LX/0UqG;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0UqY;

    iget-object v0, v0, LX/0UqY;->A00:LX/0Uqs;

    iget-wide v0, v0, LX/0Uqs;->A03:J

    return-wide v0
.end method

.method public final A04()LX/0ykk;
    .locals 1

    instance-of v0, p0, LX/0UqG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UqG;

    iget-object v0, v0, LX/0UqG;->A04:LX/0p1k;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0UqY;

    return-object v0
.end method

.method public final A05()LX/0kEK;
    .locals 1

    instance-of v0, p0, LX/0UqG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UqG;

    iget-object v0, v0, LX/0UqG;->A02:LX/0kEK;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0UqG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UqG;

    iget-object v0, v0, LX/0UqG;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0UqY;

    instance-of v0, v1, LX/0UqC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UqC;

    iget-object v0, v1, LX/0UqC;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n2G;->A06:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhR;

    iget-object v0, v0, LX/0fhR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 9

    instance-of v0, p0, LX/0UqF;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/0UqF;

    iget-object v7, v8, LX/0UqF;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-wide v4, v8, LX/0UqF;->A04:J

    iget-wide v2, v8, LX/0UqF;->A03:J

    new-instance v1, LX/0eFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eFE;->A01:J

    iput-wide v2, v1, LX/0eFE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "inclusiveEndPosition"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-wide v4, v8, LX/0UqF;->A06:J

    iget-wide v2, v8, LX/0UqF;->A05:J

    new-instance v1, LX/0eFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eFE;->A01:J

    iput-wide v2, v1, LX/0eFE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v6
.end method

.method public final A09()Z
    .locals 2

    instance-of v0, p0, LX/0UqG;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UqY;

    iget-object v1, v0, LX/0UqY;->A00:LX/0Uqs;

    instance-of v0, v1, LX/0Uqf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Uqf;

    iget-boolean v0, v1, LX/0Uqf;->A03:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()Z
    .locals 3

    instance-of v0, p0, LX/0UqG;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0UqY;

    iget-object v1, v0, LX/0UqY;->A00:LX/0Uqs;

    instance-of v0, v1, LX/0Uqf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Uqf;

    iget-object v0, v1, LX/0Uqf;->A00:LX/0elS;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method
