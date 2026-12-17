.class public final LX/0C3v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jBL;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0C0u;

.field public final A04:LX/0PLX;

.field public final A05:LX/0C5P;

.field public final A06:LX/0CQU;

.field public final A07:LX/0CQX;

.field public final A08:LX/035R;

.field public final A09:LX/0Q8W;

.field public final A0A:LX/0CRa;

.field public final A0B:LX/0R6O;

.field public final A0C:LX/0C4a;

.field public final A0D:LX/0C1f;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V
    .locals 2

    .line 273390255
    if-nez p1, :cond_0

    .line 273390256
    sget-object v0, LX/0C1a;->A00:LX/0C1a;

    .line 273390257
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273390258
    iput-object v0, p0, LX/0C3v;->A0C:LX/0C4a;

    .line 273390259
    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0C3v;->A01:J

    .line 273390260
    iput-object p7, p0, LX/0C3v;->A08:LX/035R;

    .line 273390261
    iput-object p5, p0, LX/0C3v;->A06:LX/0CQU;

    .line 273390262
    iput-object p6, p0, LX/0C3v;->A07:LX/0CQX;

    .line 273390263
    iput-object p4, p0, LX/0C3v;->A05:LX/0C5P;

    .line 273390264
    iput-object p12, p0, LX/0C3v;->A0E:Ljava/lang/String;

    .line 273390265
    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0C3v;->A02:J

    .line 273390266
    iput-object p9, p0, LX/0C3v;->A0A:LX/0CRa;

    .line 273390267
    iput-object p11, p0, LX/0C3v;->A0D:LX/0C1f;

    .line 273390268
    iput-object p8, p0, LX/0C3v;->A09:LX/0Q8W;

    .line 273390269
    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0C3v;->A00:J

    .line 273390270
    iput-object p10, p0, LX/0C3v;->A0B:LX/0R6O;

    .line 273390271
    iput-object p2, p0, LX/0C3v;->A03:LX/0C0u;

    .line 273390272
    iput-object p3, p0, LX/0C3v;->A04:LX/0PLX;

    .line 273390273
    return-void

    .line 273390274
    :cond_0
    instance-of v0, p1, LX/0BRW;

    if-eqz v0, :cond_1

    .line 273390275
    check-cast p1, LX/0BRW;

    .line 273390276
    iget-wide v0, p1, LX/0BRW;->A00:J

    .line 273390277
    invoke-static {p13, v0, v1}, LX/0C0v;->A00(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3u;->A00(J)LX/0C4a;

    move-result-object v0

    goto :goto_0

    .line 273390278
    :cond_1
    instance-of v0, p1, LX/0BTa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0BTa;

    new-instance v0, LX/0ZFl;

    invoke-direct {v0, p1, p13}, LX/0ZFl;-><init>(LX/0BTa;F)V

    goto :goto_0

    .line 273390279
    :cond_2
    new-instance v0, LX/0ubI;

    .line 273390280
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 273390281
    throw v0
.end method

.method public constructor <init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V
    .locals 6

    const/4 v2, 0x0

    .line 541825738
    const-wide/16 v4, 0x10

    move-wide/from16 v0, p11

    cmp-long v3, p11, v4

    if-eqz v3, :cond_0

    .line 541825739
    new-instance v3, LX/0C42;

    .line 541825740
    invoke-direct {v3, v0, v1}, LX/0C42;-><init>(J)V

    .line 541825741
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541825742
    iput-object v3, p0, LX/0C3v;->A0C:LX/0C4a;

    .line 541825743
    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0C3v;->A01:J

    .line 541825744
    iput-object p5, p0, LX/0C3v;->A08:LX/035R;

    .line 541825745
    iput-object p3, p0, LX/0C3v;->A06:LX/0CQU;

    .line 541825746
    iput-object p4, p0, LX/0C3v;->A07:LX/0CQX;

    .line 541825747
    iput-object p2, p0, LX/0C3v;->A05:LX/0C5P;

    .line 541825748
    move-object/from16 v0, p10

    iput-object v0, p0, LX/0C3v;->A0E:Ljava/lang/String;

    .line 541825749
    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0C3v;->A02:J

    .line 541825750
    iput-object p7, p0, LX/0C3v;->A0A:LX/0CRa;

    .line 541825751
    iput-object p9, p0, LX/0C3v;->A0D:LX/0C1f;

    .line 541825752
    iput-object p6, p0, LX/0C3v;->A09:LX/0Q8W;

    .line 541825753
    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0C3v;->A00:J

    .line 541825754
    iput-object p8, p0, LX/0C3v;->A0B:LX/0R6O;

    .line 541825755
    iput-object p1, p0, LX/0C3v;->A03:LX/0C0u;

    .line 541825756
    iput-object v2, p0, LX/0C3v;->A04:LX/0PLX;

    .line 541825757
    return-void

    .line 541825758
    :cond_0
    sget-object v3, LX/0C1a;->A00:LX/0C1a;

    goto :goto_0
.end method

.method public constructor <init>(LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C4a;LX/0C1f;Ljava/lang/String;JJJ)V
    .locals 2

    .line 810261215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 810261216
    iput-object p10, p0, LX/0C3v;->A0C:LX/0C4a;

    .line 810261217
    iput-wide p13, p0, LX/0C3v;->A01:J

    .line 810261218
    iput-object p6, p0, LX/0C3v;->A08:LX/035R;

    .line 810261219
    iput-object p4, p0, LX/0C3v;->A06:LX/0CQU;

    .line 810261220
    iput-object p5, p0, LX/0C3v;->A07:LX/0CQX;

    .line 810261221
    iput-object p3, p0, LX/0C3v;->A05:LX/0C5P;

    .line 810261222
    iput-object p12, p0, LX/0C3v;->A0E:Ljava/lang/String;

    .line 810261223
    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0C3v;->A02:J

    .line 810261224
    iput-object p8, p0, LX/0C3v;->A0A:LX/0CRa;

    .line 810261225
    iput-object p11, p0, LX/0C3v;->A0D:LX/0C1f;

    .line 810261226
    iput-object p7, p0, LX/0C3v;->A09:LX/0Q8W;

    .line 810261227
    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0C3v;->A00:J

    .line 810261228
    iput-object p9, p0, LX/0C3v;->A0B:LX/0R6O;

    .line 810261229
    iput-object p1, p0, LX/0C3v;->A03:LX/0C0u;

    .line 810261230
    iput-object p2, p0, LX/0C3v;->A04:LX/0PLX;

    return-void
.end method

.method public synthetic constructor <init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-wide/from16 v6, p11

    move-wide/from16 v8, p13

    move-wide/from16 v4, p15

    move-wide/from16 v2, p17

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-wide v6, LX/0575;->A0B:J

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    sget-wide v8, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/16 v18, 0x0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const/16 v20, 0x0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-wide v2, LX/0575;->A0B:J

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    const/4 v1, 0x0

    const-wide/16 v16, 0x10

    cmp-long v0, v6, v16

    if-eqz v0, :cond_d

    new-instance v0, LX/0C42;

    invoke-direct {v0, v6, v7}, LX/0C42;-><init>(J)V

    :goto_0
    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0C3v;->A0C:LX/0C4a;

    iput-wide v8, v6, LX/0C3v;->A01:J

    iput-object v15, v6, LX/0C3v;->A08:LX/035R;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0C3v;->A06:LX/0CQU;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0C3v;->A07:LX/0CQX;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0C3v;->A05:LX/0C5P;

    iput-object v10, v6, LX/0C3v;->A0E:Ljava/lang/String;

    iput-wide v4, v6, LX/0C3v;->A02:J

    iput-object v13, v6, LX/0C3v;->A0A:LX/0CRa;

    iput-object v11, v6, LX/0C3v;->A0D:LX/0C1f;

    iput-object v14, v6, LX/0C3v;->A09:LX/0Q8W;

    iput-wide v2, v6, LX/0C3v;->A00:J

    iput-object v12, v6, LX/0C3v;->A0B:LX/0R6O;

    iput-object v1, v6, LX/0C3v;->A03:LX/0C0u;

    iput-object v1, v6, LX/0C3v;->A04:LX/0PLX;

    return-void

    :cond_d
    sget-object v0, LX/0C1a;->A00:LX/0C1a;

    goto :goto_0
.end method

.method public static synthetic A00(LX/0C3v;J)LX/0C3v;
    .locals 9

    const/4 v1, 0x0

    const v3, 0xfffe

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-object v2, v1

    move-wide v8, v6

    move-wide p1, v6

    invoke-static/range {v0 .. v11}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;
    .locals 34

    move-object/from16 v19, p2

    move/from16 v7, p3

    move-wide/from16 v5, p6

    move-wide/from16 v3, p8

    move-wide/from16 v1, p10

    and-int/lit8 v8, p3, 0x1

    move-object/from16 v0, p0

    if-eqz v8, :cond_0

    iget-object v8, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v8}, LX/0C4a;->BNq()J

    move-result-wide p4

    :cond_0
    and-int/lit8 v8, p3, 0x2

    if-eqz v8, :cond_1

    iget-wide v5, v0, LX/0C3v;->A01:J

    :cond_1
    and-int/lit8 v8, p3, 0x4

    if-eqz v8, :cond_2

    iget-object v8, v0, LX/0C3v;->A08:LX/035R;

    move-object/from16 v19, v8

    :cond_2
    iget-object v15, v0, LX/0C3v;->A06:LX/0CQU;

    iget-object v14, v0, LX/0C3v;->A07:LX/0CQX;

    and-int/lit8 v8, p3, 0x20

    if-eqz v8, :cond_3

    iget-object v8, v0, LX/0C3v;->A05:LX/0C5P;

    move-object/from16 p1, v8

    :cond_3
    iget-object v13, v0, LX/0C3v;->A0E:Ljava/lang/String;

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_4

    iget-wide v3, v0, LX/0C3v;->A02:J

    :cond_4
    iget-object v12, v0, LX/0C3v;->A0A:LX/0CRa;

    iget-object v11, v0, LX/0C3v;->A0D:LX/0C1f;

    iget-object v10, v0, LX/0C3v;->A09:LX/0Q8W;

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_5

    iget-wide v1, v0, LX/0C3v;->A00:J

    :cond_5
    iget-object v9, v0, LX/0C3v;->A0B:LX/0R6O;

    iget-object v8, v0, LX/0C3v;->A03:LX/0C0u;

    iget-object v7, v0, LX/0C3v;->A04:LX/0PLX;

    iget-object v0, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v17

    sget-object v16, LX/0575;->A0E:LX/040o;

    cmp-long v16, p4, v17

    if-eqz v16, :cond_6

    invoke-static/range {p4 .. p5}, LX/0C3u;->A00(J)LX/0C4a;

    move-result-object v0

    :cond_6
    new-instance v16, LX/0C3v;

    move-wide/from16 v31, v3

    move-wide/from16 v33, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-wide/from16 v29, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, p1

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C4a;LX/0C1f;Ljava/lang/String;JJJ)V

    return-object v16
.end method


# virtual methods
.method public final A02(LX/0C3v;)LX/0C3v;
    .locals 50

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    if-eqz p1, :cond_22

    iget-object v0, v1, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v32

    invoke-interface {v0}, LX/0C4a;->BE8()LX/026S;

    move-result-object v15

    invoke-interface {v0}, LX/0C4a;->B3N()F

    move-result v31

    iget-wide v2, v1, LX/0C3v;->A01:J

    move-wide/from16 v24, v2

    iget-object v11, v1, LX/0C3v;->A08:LX/035R;

    iget-object v9, v1, LX/0C3v;->A06:LX/0CQU;

    iget-object v8, v1, LX/0C3v;->A07:LX/0CQX;

    iget-object v12, v1, LX/0C3v;->A05:LX/0C5P;

    iget-object v0, v1, LX/0C3v;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v2, v1, LX/0C3v;->A02:J

    iget-object v0, v1, LX/0C3v;->A0A:LX/0CRa;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0C3v;->A0D:LX/0C1f;

    move-object/from16 v28, v0

    iget-object v7, v1, LX/0C3v;->A09:LX/0Q8W;

    iget-wide v4, v1, LX/0C3v;->A00:J

    iget-object v14, v1, LX/0C3v;->A0B:LX/0R6O;

    iget-object v13, v1, LX/0C3v;->A03:LX/0C0u;

    iget-object v6, v1, LX/0C3v;->A04:LX/0PLX;

    sget-object v0, LX/0C3s;->A03:LX/0C4a;

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v26, 0xff00000000L

    and-long v22, v24, v26

    const-wide/16 v20, 0x0

    cmp-long v1, v22, v20

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide/16 v18, 0x10

    if-nez v0, :cond_1

    iget-wide v0, v10, LX/0C3v;->A01:J

    cmp-long v16, v24, v0

    if-nez v16, :cond_10

    :cond_1
    if-nez v15, :cond_2

    cmp-long v0, v32, v18

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v16

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v32, v16

    if-nez v0, :cond_10

    :cond_2
    if-eqz v9, :cond_3

    iget-object v0, v10, LX/0C3v;->A06:LX/0CQU;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    if-eqz v11, :cond_4

    iget-object v0, v10, LX/0C3v;->A08:LX/035R;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    if-eqz v12, :cond_5

    iget-object v0, v10, LX/0C3v;->A05:LX/0C5P;

    if-ne v12, v0, :cond_10

    :cond_5
    and-long v16, v2, v26

    cmp-long v0, v16, v20

    if-eqz v0, :cond_6

    iget-wide v0, v10, LX/0C3v;->A02:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_10

    :cond_6
    if-eqz v14, :cond_7

    iget-object v0, v10, LX/0C3v;->A0B:LX/0R6O;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    iget-object v0, v10, LX/0C3v;->A0C:LX/0C4a;

    move-object v1, v0

    invoke-interface {v0}, LX/0C4a;->BE8()LX/026S;

    move-result-object v0

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v15, :cond_8

    invoke-interface {v1}, LX/0C4a;->B3N()F

    move-result v0

    cmpg-float v0, v31, v0

    if-nez v0, :cond_10

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v10, LX/0C3v;->A07:LX/0CQX;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    if-eqz v30, :cond_a

    iget-object v1, v10, LX/0C3v;->A0E:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    if-eqz v29, :cond_b

    iget-object v1, v10, LX/0C3v;->A0A:LX/0CRa;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    if-eqz v28, :cond_c

    iget-object v1, v10, LX/0C3v;->A0D:LX/0C1f;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    if-eqz v7, :cond_d

    iget-object v0, v10, LX/0C3v;->A09:LX/0Q8W;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    cmp-long v0, v4, v18

    if-eqz v0, :cond_e

    iget-wide v0, v10, LX/0C3v;->A00:J

    sget-object v16, LX/0575;->A0E:LX/040o;

    cmp-long v16, v4, v0

    if-nez v16, :cond_10

    :cond_e
    if-eqz v13, :cond_f

    iget-object v0, v10, LX/0C3v;->A03:LX/0C0u;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    if-eqz v6, :cond_22

    iget-object v0, v10, LX/0C3v;->A04:LX/0PLX;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_10
    if-eqz v15, :cond_20

    instance-of v0, v15, LX/0BRW;

    if-eqz v0, :cond_1f

    check-cast v15, LX/0BRW;

    iget-wide v0, v15, LX/0BRW;->A00:J

    move/from16 v15, v31

    invoke-static {v15, v0, v1}, LX/0C0v;->A00(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3u;->A00(J)LX/0C4a;

    move-result-object v1

    :goto_0
    iget-object v0, v10, LX/0C3v;->A0C:LX/0C4a;

    invoke-static {v0, v1}, LX/0C41;->A00(LX/0C4a;LX/0C4a;)LX/0C4a;

    move-result-object v41

    if-nez v12, :cond_11

    iget-object v12, v10, LX/0C3v;->A05:LX/0C5P;

    :cond_11
    cmp-long v0, v22, v20

    if-nez v0, :cond_12

    iget-wide v0, v10, LX/0C3v;->A01:J

    move-wide/from16 v24, v0

    :cond_12
    if-nez v11, :cond_13

    iget-object v11, v10, LX/0C3v;->A08:LX/035R;

    :cond_13
    if-nez v9, :cond_14

    iget-object v9, v10, LX/0C3v;->A06:LX/0CQU;

    :cond_14
    if-nez v8, :cond_15

    iget-object v8, v10, LX/0C3v;->A07:LX/0CQX;

    :cond_15
    if-nez v30, :cond_16

    iget-object v0, v10, LX/0C3v;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_16
    and-long v15, v2, v26

    cmp-long v0, v15, v20

    if-nez v0, :cond_17

    iget-wide v2, v10, LX/0C3v;->A02:J

    :cond_17
    if-nez v29, :cond_18

    iget-object v0, v10, LX/0C3v;->A0A:LX/0CRa;

    move-object/from16 v29, v0

    :cond_18
    if-nez v28, :cond_19

    iget-object v0, v10, LX/0C3v;->A0D:LX/0C1f;

    move-object/from16 v28, v0

    :cond_19
    if-nez v7, :cond_1a

    iget-object v7, v10, LX/0C3v;->A09:LX/0Q8W;

    :cond_1a
    cmp-long v0, v4, v18

    if-nez v0, :cond_1b

    iget-wide v4, v10, LX/0C3v;->A00:J

    :cond_1b
    if-nez v14, :cond_1c

    iget-object v14, v10, LX/0C3v;->A0B:LX/0R6O;

    :cond_1c
    if-nez v13, :cond_1d

    iget-object v13, v10, LX/0C3v;->A03:LX/0C0u;

    :cond_1d
    if-nez v6, :cond_1e

    iget-object v6, v10, LX/0C3v;->A04:LX/0PLX;

    :cond_1e
    new-instance v31, LX/0C3v;

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v39, v29

    move-object/from16 v40, v14

    move-object/from16 v42, v28

    move-object/from16 v43, v30

    move-wide/from16 v44, v24

    move-wide/from16 v46, v2

    move-wide/from16 v48, v4

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C4a;LX/0C1f;Ljava/lang/String;JJJ)V

    return-object v31

    :cond_1f
    instance-of v0, v15, LX/0BTa;

    if-eqz v0, :cond_21

    check-cast v15, LX/0BTa;

    new-instance v1, LX/0ZFl;

    move/from16 v0, v31

    invoke-direct {v1, v15, v0}, LX/0ZFl;-><init>(LX/0BTa;F)V

    goto :goto_0

    :cond_20
    invoke-static/range {v32 .. v33}, LX/0C3u;->A00(J)LX/0C4a;

    move-result-object v1

    goto/16 :goto_0

    :cond_21
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    return-object p0
.end method

.method public final A03(LX/0C3v;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    iget-wide v4, p0, LX/0C3v;->A01:J

    iget-wide v2, p1, LX/0C3v;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C3v;->A08:LX/035R;

    iget-object v0, p1, LX/0C3v;->A08:LX/035R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C3v;->A06:LX/0CQU;

    iget-object v0, p1, LX/0C3v;->A06:LX/0CQU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C3v;->A07:LX/0CQX;

    iget-object v0, p1, LX/0C3v;->A07:LX/0CQX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C3v;->A05:LX/0C5P;

    iget-object v0, p1, LX/0C3v;->A05:LX/0C5P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C3v;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0C3v;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0C3v;->A02:J

    iget-wide v1, p1, LX/0C3v;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0C3v;->A0A:LX/0CRa;

    iget-object v0, p1, LX/0C3v;->A0A:LX/0CRa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C3v;->A0D:LX/0C1f;

    iget-object v0, p1, LX/0C3v;->A0D:LX/0C1f;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C3v;->A09:LX/0Q8W;

    iget-object v0, p1, LX/0C3v;->A09:LX/0Q8W;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0C3v;->A00:J

    iget-wide v1, p1, LX/0C3v;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    return v5
.end method

.method public final A04(LX/0C3v;)Z
    .locals 3

    iget-object v0, p0, LX/0C3v;->A0C:LX/0C4a;

    iget-object v1, p1, LX/0C3v;->A0C:LX/0C4a;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C3v;->A0B:LX/0R6O;

    iget-object v0, p1, LX/0C3v;->A0B:LX/0R6O;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C3v;->A03:LX/0C0u;

    iget-object v0, p1, LX/0C3v;->A03:LX/0C0u;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0C3v;->A04:LX/0PLX;

    iget-object v0, p1, LX/0C3v;->A04:LX/0PLX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0C3v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0C3v;

    invoke-virtual {p0, p1}, LX/0C3v;->A03(LX/0C3v;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0C3v;->A04(LX/0C3v;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v4, p0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v4}, LX/0C4a;->BNq()J

    move-result-wide v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {v4}, LX/0C4a;->BE8()LX/026S;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v4}, LX/0C4a;->B3N()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0C3v;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0C3v;->A08:LX/035R;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0CQU;->A00:I

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0CQX;->A00:I

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3v;->A05:LX/0C5P;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3v;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0C3v;->A02:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0C3v;->A0A:LX/0CRa;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0CRa;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3v;->A0D:LX/0C1f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3v;->A09:LX/0Q8W;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0C3v;->A00:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0C3v;->A0B:LX/0R6O;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C3v;->A03:LX/0C0u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0C3v;->A04:LX/0PLX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v2}, LX/0C4a;->BNq()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/0C4a;->BE8()LX/026S;

    move-result-object v18

    invoke-interface {v2}, LX/0C4a;->B3N()F

    move-result v17

    iget-wide v0, v13, LX/0C3v;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v13, LX/0C3v;->A08:LX/035R;

    move-object/from16 v19, v0

    iget-object v11, v13, LX/0C3v;->A06:LX/0CQU;

    iget-object v10, v13, LX/0C3v;->A07:LX/0CQX;

    iget-object v9, v13, LX/0C3v;->A05:LX/0C5P;

    iget-object v8, v13, LX/0C3v;->A0E:Ljava/lang/String;

    iget-wide v0, v13, LX/0C3v;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v13, LX/0C3v;->A0A:LX/0CRa;

    iget-object v5, v13, LX/0C3v;->A0D:LX/0C1f;

    iget-object v4, v13, LX/0C3v;->A09:LX/0Q8W;

    iget-wide v0, v13, LX/0C3v;->A00:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v13, LX/0C3v;->A0B:LX/0R6O;

    iget-object v3, v13, LX/0C3v;->A03:LX/0C0u;

    const/4 v2, 0x0

    iget-object v13, v13, LX/0C3v;->A04:LX/0PLX;

    const-string v0, "SpanStyle(color="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineShift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
