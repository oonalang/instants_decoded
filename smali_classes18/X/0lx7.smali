.class public final LX/0lx7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H55;

.field public static final A01:LX/0lx7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lx7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lx7;->A01:LX/0lx7;

    new-instance v0, LX/0H55;

    invoke-direct {v0}, LX/0H55;-><init>()V

    sput-object v0, LX/0lx7;->A00:LX/0H55;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0jjt;LX/0gCq;Ljava/util/Set;)LX/0wum;
    .locals 19

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0gCq;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    return-object v6

    :sswitch_0
    const-string v0, "bk.types.SvgRect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v2, "width"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v10

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "height"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v8

    const-wide/16 v17, 0x0

    cmpg-double v2, v10, v0

    if-ltz v2, :cond_6

    cmpg-double v2, v8, v0

    if-ltz v2, :cond_6

    cmpg-double v2, v10, v0

    if-eqz v2, :cond_1

    cmpg-double v2, v8, v0

    if-eqz v2, :cond_1

    const-string v14, "rx"

    invoke-virtual {v4, v5, v14, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v15

    const-string v2, "ry"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v6

    iget-object v13, v4, LX/0jjt;->A01:LX/0gCq;

    invoke-virtual {v13, v2}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    move-wide v6, v15

    :cond_2
    :goto_0
    cmpg-double v2, v15, v0

    if-ltz v2, :cond_3

    cmpg-double v2, v6, v0

    if-ltz v2, :cond_3

    move-wide/from16 v17, v15

    :goto_1
    const-string v2, "x"

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v12

    const-string v2, "y"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v2, v10, v14

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    div-double v0, v8, v14

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v6, LX/0oPH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v6, LX/0oPH;->A04:D

    iput-wide v4, v6, LX/0oPH;->A05:D

    iput-wide v10, v6, LX/0oPH;->A03:D

    iput-wide v8, v6, LX/0oPH;->A00:D

    iput-wide v2, v6, LX/0oPH;->A01:D

    iput-wide v0, v6, LX/0oPH;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_3
    sget-object v2, LX/0d3z;->A06:LX/0d3z;

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v13, v14}, LX/0gCq;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    move-wide v15, v6

    goto :goto_0

    :sswitch_1
    const-string v0, "bk.types.SvgPath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "d"

    invoke-virtual {v2, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0lx7;->A00:LX/0H55;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e2O;

    iget-boolean v0, v1, LX/0e2O;->A01:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0d3z;->A03:LX/0d3z;

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v1, LX/0e2O;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0oOw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0oOw;->A00:Ljava/util/List;

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "bk.types.SvgLine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "x1"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v9

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "y1"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v7

    const-string v2, "x2"

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v5

    const-string v2, "y2"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    new-instance v1, LX/0oPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0oPE;->A00:D

    iput-wide v7, v1, LX/0oPE;->A02:D

    iput-wide v5, v1, LX/0oPE;->A01:D

    iput-wide v2, v1, LX/0oPE;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_3
    const-string v0, "bk.types.SvgCircle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v2, "r"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    cmpg-double v5, v2, v0

    if-ltz v5, :cond_6

    cmpg-double v5, v2, v0

    if-eqz v5, :cond_1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const-string v5, "cx"

    invoke-virtual {v4, v6, v5, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v6

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const-string v5, "cy"

    invoke-virtual {v4, v8, v5, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    new-instance v4, LX/0oPD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0oPD;->A00:D

    iput-wide v0, v4, LX/0oPD;->A01:D

    iput-wide v2, v4, LX/0oPD;->A02:D

    goto :goto_2

    :sswitch_4
    const-string v0, "bk.types.SvgEllipse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v2, "rx"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v9, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v7

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "ry"

    invoke-virtual {v4, v10, v2, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v2

    cmpg-double v5, v7, v0

    if-ltz v5, :cond_6

    cmpg-double v5, v2, v0

    if-ltz v5, :cond_6

    cmpg-double v5, v7, v0

    if-eqz v5, :cond_1

    cmpg-double v5, v2, v0

    if-eqz v5, :cond_1

    const-string v5, "cx"

    invoke-virtual {v4, v9, v5, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v5

    const-string v9, "cy"

    invoke-virtual {v4, v10, v9, v0, v1}, LX/0jjt;->A00(Ljava/lang/Integer;Ljava/lang/String;D)D

    move-result-wide v0

    new-instance v4, LX/0oPD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/0oPD;->A00:D

    iput-wide v0, v4, LX/0oPD;->A01:D

    iput-wide v7, v4, LX/0oPD;->A02:D

    :goto_2
    iput-wide v2, v4, LX/0oPD;->A03:D

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    sget-object v0, LX/0d3z;->A06:LX/0d3z;

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x7669a36c -> :sswitch_4
        -0x286b72a6 -> :sswitch_3
        -0xb36e502 -> :sswitch_2
        -0xb3530d1 -> :sswitch_1
        -0xb343b12 -> :sswitch_0
    .end sparse-switch
.end method
