.class public abstract LX/0nnY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1dA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ojK;->A00:LX/0ojK;

    sput-object v0, LX/0nnY;->A00:LX/1dA8;

    return-void
.end method

.method public static final A00(Lcom/crossapp/tigon/moq/NativeMoqMetadata;IIIJJJJJJZZZZZ)LX/0h9l;
    .locals 9

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0mTa;

    move-result-object v0

    new-instance v3, LX/0hCs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v3, LX/0hCs;->A00:J

    move-wide/from16 v1, p8

    iput-wide v1, v3, LX/0hCs;->A03:J

    move-wide/from16 v1, p10

    iput-wide v1, v3, LX/0hCs;->A01:J

    iput-object v6, v3, LX/0hCs;->A05:Ljava/lang/Integer;

    move-wide/from16 v1, p12

    iput-wide v1, v3, LX/0hCs;->A02:J

    iput-object v5, v3, LX/0hCs;->A06:Ljava/lang/Long;

    move/from16 v1, p16

    iput-boolean v1, v3, LX/0hCs;->A07:Z

    iput-object v0, v3, LX/0hCs;->A04:LX/0mTa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v5, p17

    move/from16 v2, p18

    move/from16 v1, p19

    move/from16 v0, p20

    invoke-static {p2, v5, v2, v1, v0}, LX/0nnY;->A01(IZZZZ)LX/0h9m;

    move-result-object v2

    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0h9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0h9l;->A03:Ljava/lang/Long;

    iput-object v3, v1, LX/0h9l;->A00:LX/0hCs;

    iput-object v2, v1, LX/0h9l;->A01:LX/0h9m;

    iput-object v0, v1, LX/0h9l;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A01(IZZZZ)LX/0h9m;
    .locals 3

    if-eqz p1, :cond_3

    sget-object v0, LX/0bMX;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMX;

    iget v0, v0, LX/0bMX;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v2, LX/0bMX;

    if-eqz v2, :cond_2

    new-instance v1, LX/0h9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0h9m;->A02:Z

    iput-boolean p3, v1, LX/0h9m;->A01:Z

    iput-object v2, v1, LX/0h9m;->A00:LX/0bMX;

    iput-boolean p4, v1, LX/0h9m;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Unknown MoQ subgroup ID format: "

    invoke-static {v0, p0}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
