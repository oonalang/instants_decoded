.class public final LX/0Es1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/09i3;

.field public final A04:LX/0Myn;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V
    .locals 13

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-wide/from16 v5, p8

    move-wide/from16 v1, p10

    move-wide/from16 v3, p12

    move/from16 v12, p14

    move/from16 v11, p15

    move/from16 v0, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_0

    sget-object p1, LX/09i3;->A03:LX/09i3;

    :cond_0
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_1

    sget-object v10, LX/06cw;->A00:LX/06cw;

    :cond_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_2

    sget-object v9, LX/06cw;->A00:LX/06cw;

    :cond_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_3

    sget-object p2, LX/0Jeg;->A00:LX/0Jeg;

    :cond_3
    and-int/lit8 v7, p7, 0x20

    if-eqz v7, :cond_4

    const-wide/16 v5, 0x7530

    :cond_4
    and-int/lit8 v7, p7, 0x40

    if-eqz v7, :cond_5

    const-wide/32 v1, 0x1000000

    :cond_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_6

    move-wide v3, v5

    :cond_6
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v7, v0, 0x400

    invoke-static {v7}, LX/0029;->A1N(I)Z

    move-result v7

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    move-object/from16 v0, p3

    invoke-static {v0, p1, v10, v9}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Es1;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Es1;->A03:LX/09i3;

    iput-object v10, p0, LX/0Es1;->A08:Ljava/util/Map;

    iput-object v9, p0, LX/0Es1;->A07:Ljava/util/Map;

    iput-object p2, p0, LX/0Es1;->A04:LX/0Myn;

    iput-wide v5, p0, LX/0Es1;->A02:J

    iput-wide v1, p0, LX/0Es1;->A01:J

    iput-wide v3, p0, LX/0Es1;->A00:J

    iput-object v8, p0, LX/0Es1;->A06:Ljava/util/List;

    iput-boolean v12, p0, LX/0Es1;->A0B:Z

    iput-boolean v7, p0, LX/0Es1;->A09:Z

    iput-boolean v11, p0, LX/0Es1;->A0A:Z

    const-string v9, "Failed requirement."

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_c

    cmp-long v0, v3, v7

    if-ltz v0, :cond_b

    cmp-long v0, v1, v7

    if-ltz v0, :cond_a

    return-void

    :cond_a
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/09i3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Es1;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/0Myn;

    const/4 p1, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v7, 0xfe8

    new-instance v0, LX/0Es1;

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v5, p3

    move-object v6, v4

    move-wide v10, v8

    move-wide v12, v8

    move p2, p1

    invoke-direct/range {v0 .. v15}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/0Es1;
    .locals 15

    sget-object v1, LX/09i3;->A05:LX/09i3;

    new-instance v2, LX/0Jed;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, LX/0Jed;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v7, 0xfec

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    new-instance v0, LX/0Es1;

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-wide v10, v8

    move-wide v12, v8

    move p0, v14

    invoke-direct/range {v0 .. v15}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    return-object v0
.end method
