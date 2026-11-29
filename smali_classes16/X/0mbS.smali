.class public final LX/0mbS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P7O;

.field public A01:Ljava/util/Map;

.field public A02:[LX/0fIo;

.field public A03:[LX/0P50;

.field public A04:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mbS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0mbS;->A00:LX/0P7O;

    iput-object v0, p0, LX/0mbS;->A00:LX/0P7O;

    iget-object v1, p1, LX/0mbS;->A02:[LX/0fIo;

    iput-object v1, p0, LX/0mbS;->A02:[LX/0fIo;

    iget-object v0, p1, LX/0mbS;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/0mbS;->A01:Ljava/util/Map;

    array-length v1, v1

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0mbS;->A04:[Ljava/lang/String;

    new-array v0, v1, [LX/0P50;

    iput-object v0, p0, LX/0mbS;->A03:[LX/0P50;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/06cl;LX/0Q11;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/0mbS;->A01:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v4, p1

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v1, Ljava/util/List;

    move-object v5, p2

    move-object v6, p3

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v8

    iget-object v0, p0, LX/0mbS;->A02:[LX/0fIo;

    aget-object v0, v0, v8

    iget-object v0, v0, LX/0fIo;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0mbS;->A03:[LX/0P50;

    aget-object v0, v1, v8

    if-eqz v0, :cond_1

    invoke-virtual/range {v3 .. v8}, LX/0mbS;->A01(LX/06cl;LX/0Q11;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v0, v1, v8

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mbS;->A04:[Ljava/lang/String;

    aput-object v7, v0, v8

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p0, LX/0mbS;->A02:[LX/0fIo;

    aget-object v0, v0, v8

    iget-object v0, v0, LX/0fIo;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0mbS;->A03:[LX/0P50;

    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    invoke-virtual/range {v3 .. v8}, LX/0mbS;->A01(LX/06cl;LX/0Q11;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v0, v1, v8

    return-void

    :cond_3
    iget-object v0, p0, LX/0mbS;->A04:[Ljava/lang/String;

    aput-object v7, v0, v8

    :cond_4
    return-void
.end method

.method public final A01(LX/06cl;LX/0Q11;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p2, LX/0Q11;->A06:Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mbS;->A02:[LX/0fIo;

    aget-object v0, v0, p5

    iget-object v0, v0, LX/0fIo;->A00:LX/0R28;

    invoke-virtual {v0, v1}, LX/0R28;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    const-string v2, "Internal error in external Type Id handling: `null` type id passed"

    iget-object v0, p2, LX/0Q11;->A07:LX/06cl;

    new-instance v1, LX/0Q17;

    invoke-direct {v1, v0, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    throw v1

    :cond_1
    iget-object v0, p0, LX/0mbS;->A03:[LX/0P50;

    aget-object v0, v0, p5

    invoke-virtual {v0, p1}, LX/0P50;->A1Q(LX/06cl;)LX/0P5S;

    move-result-object v2

    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0mbS;->A02:[LX/0fIo;

    aget-object v0, v0, p5

    iget-object v1, v0, LX/0fIo;->A00:LX/0R28;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, LX/0R28;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, LX/0P50;

    invoke-direct {v0, p1}, LX/0P50;-><init>(LX/06cl;)V

    invoke-virtual {v0}, LX/06dr;->A10()V

    invoke-virtual {v0, p4}, LX/06dr;->A1J(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/06dr;->A0N(LX/06cl;)V

    invoke-virtual {v0}, LX/06dr;->A0x()V

    invoke-virtual {v0, p1}, LX/0P50;->A1Q(LX/06cl;)LX/0P5S;

    move-result-object v1

    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    iget-object v0, p0, LX/0mbS;->A02:[LX/0fIo;

    aget-object v0, v0, p5

    iget-object v0, v0, LX/0fIo;->A00:LX/0R28;

    invoke-virtual {v0, p3, v1, p2}, LX/0R28;->A0L(Ljava/lang/Object;LX/06cl;LX/0Q11;)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;LX/06cl;LX/0Q11;)V
    .locals 14

    move-object/from16 v10, p3

    iget-object v6, v10, LX/0Q11;->A06:Ljava/lang/Class;

    move-object v8, p0

    iget-object v5, p0, LX/0mbS;->A02:[LX/0fIo;

    array-length v3, v5

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v3, :cond_9

    aget-object v4, v5, v13

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/0fIo;->A00:LX/0R28;

    invoke-virtual {v0, v6}, LX/0R28;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mbS;->A04:[Ljava/lang/String;

    aget-object v12, v0, v13

    iget-object v0, p0, LX/0mbS;->A03:[LX/0P50;

    aget-object v2, v0, v13

    move-object v11, p1

    move-object/from16 v9, p2

    if-nez v12, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0P50;->A04:LX/0nsY;

    iget-wide v0, v0, LX/0nsY;->A00:J

    long-to-int v7, v0

    and-int/lit8 v1, v7, 0xf

    sget-object v0, LX/0nsY;->A04:[LX/06cm;

    aget-object v0, v0, v1

    iget-boolean v0, v0, LX/06cm;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v9}, LX/0P50;->A1Q(LX/06cl;)LX/0P5S;

    move-result-object v2

    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    iget-object v1, v4, LX/0fIo;->A00:LX/0R28;

    iget-object v0, v1, LX/0R28;->A01:LX/0P7O;

    invoke-static {v2, v0}, LX/0nsW;->A01(LX/06cl;LX/0P7O;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, v0}, LX/0R28;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez v2, :cond_8

    iget-object v1, v4, LX/0fIo;->A00:LX/0R28;

    iget-object v0, v1, LX/0pdO;->A00:LX/0vbB;

    iget-object v0, v0, LX/0vbB;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v1, LX/0R28;->A03:LX/0vbG;

    iget-object v2, v0, LX/0vbG;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fIo;->A03:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {v10, v0, v1}, LX/0P4P;->A01(LX/0Q11;Ljava/lang/String;[Ljava/lang/Object;)LX/0Q17;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-virtual {v0, v3, v2}, LX/0P44;->A07(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, LX/0biT;->A0B:LX/0biT;

    invoke-virtual {v10, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_4
    iget-object v7, v4, LX/0fIo;->A02:LX/0nsW;

    check-cast v7, LX/0R35;

    iget-object v1, v7, LX/0R35;->A03:LX/0P7O;

    if-eqz v1, :cond_7

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    iget-object v2, v1, LX/0P7O;->A01:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v7, LX/0R35;->A04:LX/1aAR;

    invoke-interface {v0, v2, v1}, LX/1aAR;->E2t(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_5
    iget-object v1, p0, LX/0mbS;->A00:LX/0P7O;

    iget-object v0, v4, LX/0fIo;->A00:LX/0R28;

    iget-object v0, v0, LX/0R28;->A03:LX/0vbG;

    iget-object v3, v0, LX/0vbG;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fIo;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    :goto_3
    iget-object v1, v1, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v10, v0, v2}, LX/0P4P;->A01(LX/0Q11;Ljava/lang/String;[Ljava/lang/Object;)LX/0Q17;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-virtual {v0, v1, v3}, LX/0P44;->A07(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    throw v0

    :cond_7
    iget-object v1, p0, LX/0mbS;->A00:LX/0P7O;

    iget-object v0, v4, LX/0fIo;->A00:LX/0R28;

    iget-object v0, v0, LX/0R28;->A03:LX/0vbG;

    iget-object v3, v0, LX/0vbG;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fIo;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    goto :goto_3

    :cond_8
    invoke-virtual/range {v8 .. v13}, LX/0mbS;->A01(LX/06cl;LX/0Q11;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public final A03(LX/06cl;LX/0Q11;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 12

    move-object v6, p0

    iget-object v0, p0, LX/0mbS;->A01:Ljava/util/Map;

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    instance-of v0, v1, Ljava/util/List;

    const/4 v5, 0x1

    move-object v7, p1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0mbS;->A02:[LX/0fIo;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget-object v0, v0, v3

    iget-object v0, v0, LX/0fIo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06cl;->A0p()V

    iget-object v1, p0, LX/0mbS;->A04:[Ljava/lang/String;

    aput-object v2, v1, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    aput-object v2, v1, v0

    goto :goto_0

    :cond_2
    new-instance v2, LX/0P50;

    invoke-direct {v2, p1}, LX/0P50;-><init>(LX/06cl;)V

    invoke-virtual {v2, p1}, LX/06dr;->A0N(LX/06cl;)V

    iget-object v1, p0, LX/0mbS;->A03:[LX/0P50;

    aput-object v2, v1, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    aput-object v2, v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, p0, LX/0mbS;->A02:[LX/0fIo;

    aget-object v0, v0, v11

    iget-object v0, v0, LX/0fIo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p3

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0mbS;->A04:[Ljava/lang/String;

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-virtual {p1}, LX/06cl;->A0p()V

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0mbS;->A03:[LX/0P50;

    aget-object v0, v1, v11

    :goto_2
    if-eqz v0, :cond_0

    aget-object v10, v2, v11

    const/4 v0, 0x0

    aput-object v0, v2, v11

    move-object v8, p2

    invoke-virtual/range {v6 .. v11}, LX/0mbS;->A01(LX/06cl;LX/0Q11;Ljava/lang/Object;Ljava/lang/String;I)V

    aput-object v0, v1, v11

    return v5

    :cond_4
    new-instance v0, LX/0P50;

    invoke-direct {v0, p1}, LX/0P50;-><init>(LX/06cl;)V

    invoke-virtual {v0, p1}, LX/06dr;->A0N(LX/06cl;)V

    iget-object v1, p0, LX/0mbS;->A03:[LX/0P50;

    aput-object v0, v1, v11

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0mbS;->A04:[Ljava/lang/String;

    aget-object v0, v2, v11

    goto :goto_2
.end method
