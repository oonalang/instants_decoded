.class public abstract LX/0H98;
.super LX/0I53;
.source ""

# interfaces
.implements LX/0G3G;
.implements LX/031w;
.implements LX/0I93;


# static fields
.field public static final A0T:LX/0BsE;

.field public static final A0U:LX/0I4B;

.field public static final A0V:LX/0I4B;

.field public static final A0W:Lkotlin/jvm/functions/Function1;

.field public static final A0X:LX/0I3F;

.field public static final A0Y:Lkotlin/jvm/functions/Function1;

.field public static final A0Z:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0RuS;

.field public A04:LX/0R65;

.field public A05:LX/0R65;

.field public A06:LX/0BW9;

.field public A07:LX/0CS5;

.field public A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0A:LX/0I49;

.field public A0B:LX/0H98;

.field public A0C:LX/0H98;

.field public A0D:LX/0I2a;

.field public A0E:LX/0R89;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/10AB;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/00Be;

.field public A0P:LX/0I3F;

.field public A0Q:LX/0C4Z;

.field public final A0R:LX/0H96;

.field public final A0S:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v1, 0x1c

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0H98;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0H98;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BsE;

    invoke-direct {v0}, LX/0BsE;-><init>()V

    sput-object v0, LX/0H98;->A0T:LX/0BsE;

    new-instance v3, LX/0I3F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v3, LX/0I3F;->A04:F

    iput v2, v3, LX/0I3F;->A05:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, v3, LX/0I3F;->A00:F

    sget-wide v0, LX/0404;->A01:J

    iput-wide v0, v3, LX/0I3F;->A08:J

    sput-object v3, LX/0H98;->A0X:LX/0I3F;

    const/4 v4, 0x1

    const/16 v0, 0x10

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v3, 0x0

    aput v3, v1, v4

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v3, v1, v0

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v2, v1, v0

    const/4 v0, 0x6

    aput v3, v1, v0

    const/4 v0, 0x7

    aput v3, v1, v0

    const/16 v0, 0x8

    aput v3, v1, v0

    const/16 v0, 0x9

    aput v3, v1, v0

    const/16 v0, 0xa

    aput v2, v1, v0

    const/16 v0, 0xb

    aput v3, v1, v0

    const/16 v0, 0xc

    aput v3, v1, v0

    const/16 v0, 0xd

    aput v3, v1, v0

    const/16 v0, 0xe

    aput v3, v1, v0

    const/16 v0, 0xf

    aput v2, v1, v0

    sput-object v1, LX/0H98;->A0Z:[F

    new-instance v0, LX/0H4T;

    invoke-direct {v0}, LX/0H4T;-><init>()V

    sput-object v0, LX/0H98;->A0U:LX/0I4B;

    new-instance v0, LX/0H85;

    invoke-direct {v0}, LX/0H85;-><init>()V

    sput-object v0, LX/0H98;->A0V:LX/0I4B;

    return-void
.end method

.method public constructor <init>(LX/0H96;)V
    .locals 2

    invoke-direct {p0}, LX/0I53;-><init>()V

    iput-object p1, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, p1, LX/0H96;->A0J:LX/0R89;

    iput-object v0, p0, LX/0H98;->A0E:LX/0R89;

    iget-object v0, p1, LX/0H96;->A0K:LX/0C4Z;

    iput-object v0, p0, LX/0H98;->A0Q:LX/0C4Z;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0H98;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0H98;->A02:J

    sget-object v0, LX/0411;->A00:LX/0CS5;

    iput-object v0, p0, LX/0H98;->A07:LX/0CS5;

    sget-object v0, LX/0R65;->A04:LX/0R65;

    iput-object v0, p0, LX/0H98;->A05:LX/0R65;

    iput-object v0, p0, LX/0H98;->A04:LX/0R65;

    const/16 v1, 0x42

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0H98;->A0S:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A01(LX/0H98;LX/0H98;JZ)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v1, p0, LX/0H98;->A0C:LX/0H98;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1, p2, p3, p4}, LX/0H98;->A01(LX/0H98;LX/0H98;JZ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p4}, LX/0H98;->A0T(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p2, p3, p4}, LX/0H98;->A0T(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0H98;Z)LX/0C45;
    .locals 2

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v1, LX/0H62;->A05:LX/0H98;

    if-ne v0, p0, :cond_1

    iget-object v1, v1, LX/0H62;->A03:LX/0C45;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0H98;->A0C:LX/0H98;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0C45;->A02:LX/0C45;

    return-object v1

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0G3G;)LX/0H98;
    .locals 1

    instance-of v0, p0, LX/0HVB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HVB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0H98;

    return-object p0
.end method

.method private final A04(LX/0C45;LX/0HXh;LX/0I4B;FIJZ)V
    .locals 14

    move-object v7, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move/from16 v12, p8

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, v5

    move-object v2, v6

    move v3, v9

    move-wide v4, v10

    move v6, v12

    invoke-virtual/range {v0 .. v6}, LX/0H98;->A0i(LX/0HXh;LX/0I4B;IJZ)V

    return-void

    :cond_0
    invoke-interface {v6, p1}, LX/0I4B;->GUL(LX/0C45;)Z

    move-result v0

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/0I4B;->ArJ()I

    move-result v0

    invoke-static {p1, v0}, LX/0I6D;->A00(LX/0yfA;I)LX/0C45;

    move-result-object v1

    move-object v0, p0

    move-object v2, v5

    move-object v3, v6

    move v4, v8

    move v5, v9

    move-wide v6, v10

    move v8, v12

    invoke-direct/range {v0 .. v8}, LX/0H98;->A04(LX/0C45;LX/0HXh;LX/0I4B;FIJZ)V

    return-void

    :cond_1
    iget v3, v5, LX/0HXh;->A00:I

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v5}, LX/0HXh;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0HXh;->A01(LX/0HXh;II)V

    iget v0, v5, LX/0HXh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0HXh;->A00:I

    iget-object v0, v5, LX/0HXh;->A02:LX/00Bn;

    invoke-virtual {v0, p1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0HXh;->A01:LX/00Ay;

    const/4 v0, 0x0

    invoke-static {v8, v12, v0}, LX/0I7C;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ay;->A06(J)V

    invoke-interface {v6}, LX/0I4B;->ArJ()I

    move-result v0

    invoke-static {p1, v0}, LX/0I6D;->A00(LX/0yfA;I)LX/0C45;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static/range {v4 .. v13}, LX/0H98;->A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V

    iput v3, v5, LX/0HXh;->A00:I

    return-void
.end method

.method private final A05(LX/0C45;LX/0HXh;LX/0I4B;FIJZ)V
    .locals 27

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v14, p5

    move-wide/from16 v15, p6

    move/from16 v4, p8

    if-nez p1, :cond_1

    move-object v5, v12

    move-object v6, v10

    move-object v7, v11

    move v8, v14

    move-wide v9, v15

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0H98;->A0i(LX/0HXh;LX/0I4B;IJZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v11, v6}, LX/0I4B;->GUL(LX/0C45;)Z

    move-result v0

    move/from16 v13, p4

    if-nez v0, :cond_2

    invoke-interface {v11}, LX/0I4B;->ArJ()I

    move-result v0

    invoke-static {v6, v0}, LX/0I6D;->A00(LX/0yfA;I)LX/0C45;

    move-result-object v6

    move-object v5, v12

    move-object v7, v10

    move-object v8, v11

    move v9, v13

    move v10, v14

    move-wide v11, v15

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0H98;->A05(LX/0C45;LX/0HXh;LX/0I4B;FIJZ)V

    return-void

    :cond_2
    invoke-interface {v11, v6}, LX/0I4B;->DpI(LX/0C45;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v7, v10, LX/0HXh;->A00:I

    invoke-virtual {v10}, LX/0HXh;->size()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    if-ne v7, v0, :cond_7

    add-int/lit8 v3, v7, 0x1

    invoke-static {v10, v3, v1}, LX/0HXh;->A01(LX/0HXh;II)V

    iget v0, v10, LX/0HXh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0HXh;->A00:I

    iget-object v0, v10, LX/0HXh;->A02:LX/00Bn;

    invoke-virtual {v0, v6}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v2, v10, LX/0HXh;->A01:LX/00Ay;

    const/4 v5, 0x0

    invoke-static {v13, v4, v5}, LX/0I7C;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ay;->A06(J)V

    invoke-interface {v11}, LX/0I4B;->ArJ()I

    move-result v8

    iget-object v0, v6, LX/0C45;->A03:LX/0C45;

    iget-object v2, v0, LX/0C45;->A02:LX/0C45;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, LX/0C45;->A00:I

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v9 .. v18}, LX/0H98;->A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V

    iput v7, v10, LX/0HXh;->A00:I

    invoke-virtual {v10}, LX/0HXh;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_4

    invoke-static {v10}, LX/0HXh;->A00(LX/0HXh;)J

    move-result-wide v3

    const-wide/16 v0, 0x2

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_4
    iget v0, v10, LX/0HXh;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v10, LX/0HXh;->A02:LX/00Bn;

    invoke-virtual {v0, v1}, LX/00Bn;->A03(I)Ljava/lang/Object;

    iget-object v0, v10, LX/0HXh;->A01:LX/00Ay;

    invoke-virtual {v0, v1}, LX/00Ay;->A01(I)J

    return-void

    :goto_1
    if-eqz v2, :cond_3

    :cond_5
    iget v1, v2, LX/0C45;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_3

    and-int/2addr v1, v8

    if-eqz v1, :cond_6

    move-object v9, v2

    goto :goto_0

    :cond_6
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/0HXh;->A00(LX/0HXh;)J

    move-result-wide v0

    iget v5, v10, LX/0HXh;->A00:I

    invoke-virtual {v10}, LX/0HXh;->size()I

    move-result v3

    add-int/lit8 v8, v3, -0x1

    iput v8, v10, LX/0HXh;->A00:I

    add-int/lit8 v2, v8, 0x1

    invoke-static {v10, v2, v3}, LX/0HXh;->A01(LX/0HXh;II)V

    iget v2, v10, LX/0HXh;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/0HXh;->A00:I

    iget-object v2, v10, LX/0HXh;->A02:LX/00Bn;

    invoke-virtual {v2, v6}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v9, v10, LX/0HXh;->A01:LX/00Ay;

    const/4 v7, 0x0

    invoke-static {v13, v4, v7}, LX/0I7C;->A00(FZZ)J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, LX/00Ay;->A06(J)V

    invoke-interface {v11}, LX/0I4B;->ArJ()I

    move-result v9

    iget-object v2, v6, LX/0C45;->A03:LX/0C45;

    iget-object v6, v2, LX/0C45;->A02:LX/0C45;

    const/16 v17, 0x0

    if-eqz v6, :cond_8

    iget v2, v6, LX/0C45;->A00:I

    and-int/2addr v2, v9

    if-nez v2, :cond_b

    :cond_8
    :goto_2
    move/from16 v25, v4

    move/from16 v26, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move-wide/from16 v23, v15

    invoke-static/range {v17 .. v26}, LX/0H98;->A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V

    iput v8, v10, LX/0HXh;->A00:I

    invoke-static {v10}, LX/0HXh;->A00(LX/0HXh;)J

    move-result-wide v2

    iget v9, v10, LX/0HXh;->A00:I

    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v10}, LX/0HXh;->size()I

    move-result v6

    add-int/lit8 v4, v6, -0x1

    if-ge v8, v4, :cond_a

    invoke-static {v0, v1, v2, v3}, LX/0I4U;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_a

    add-int/lit8 v4, v5, 0x1

    const-wide/16 v0, 0x2

    and-long/2addr v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_9

    add-int/lit8 v8, v9, 0x2

    :cond_9
    :goto_3
    invoke-static {v10, v4, v8}, LX/0HXh;->A01(LX/0HXh;II)V

    iput v5, v10, LX/0HXh;->A00:I

    return-void

    :cond_a
    move v4, v8

    move v8, v6

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_8

    :cond_b
    iget v3, v6, LX/0C45;->A01:I

    and-int/lit8 v2, v3, 0x2

    if-nez v2, :cond_8

    and-int/2addr v3, v9

    if-eqz v3, :cond_c

    move-object/from16 v17, v6

    goto :goto_2

    :cond_c
    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_d
    invoke-interface {v11}, LX/0I4B;->ArJ()I

    move-result v0

    invoke-static {v6, v0}, LX/0I6D;->A00(LX/0yfA;I)LX/0C45;

    move-result-object v9

    const/16 v18, 0x0

    move/from16 v17, v4

    invoke-static/range {v9 .. v18}, LX/0H98;->A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V

    return-void
.end method

.method private final A06(LX/0C45;LX/0HXh;LX/0I4B;IJZ)V
    .locals 12

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 v11, p7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, v8

    move-wide v4, v9

    move v6, v11

    invoke-virtual/range {v0 .. v6}, LX/0H98;->A0i(LX/0HXh;LX/0I4B;IJZ)V

    return-void

    :cond_0
    invoke-interface {p3, p1}, LX/0I4B;->GUL(LX/0C45;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3}, LX/0I4B;->ArJ()I

    move-result v0

    invoke-static {p1, v0}, LX/0I6D;->A00(LX/0yfA;I)LX/0C45;

    move-result-object v5

    invoke-direct/range {v4 .. v11}, LX/0H98;->A06(LX/0C45;LX/0HXh;LX/0I4B;IJZ)V

    return-void

    :cond_1
    iget v3, p2, LX/0HXh;->A00:I

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p2}, LX/0HXh;->size()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0HXh;->A01(LX/0HXh;II)V

    iget v0, p2, LX/0HXh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0HXh;->A00:I

    iget-object v0, p2, LX/0HXh;->A02:LX/00Bn;

    invoke-virtual {v0, p1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v2, p2, LX/0HXh;->A01:LX/00Ay;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0I7C;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ay;->A06(J)V

    invoke-interface {p3}, LX/0I4B;->ArJ()I

    move-result v0

    invoke-static {p1, v0}, LX/0I6D;->A00(LX/0yfA;I)LX/0C45;

    move-result-object v5

    invoke-direct/range {v4 .. v11}, LX/0H98;->A06(LX/0C45;LX/0HXh;LX/0I4B;IJZ)V

    iput v3, p2, LX/0HXh;->A00:I

    return-void
.end method

.method public static final A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    move-object/from16 v9, p3

    move/from16 v8, p5

    move-wide/from16 p2, p6

    move/from16 v7, p8

    if-nez p0, :cond_1

    move-object v0, v9

    move-object v1, v4

    move-object v2, v13

    move v3, v8

    move-wide/from16 v4, p2

    move v6, v7

    invoke-virtual/range {v0 .. v6}, LX/0H98;->A0i(LX/0HXh;LX/0I4B;IJZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v13, v5}, LX/0I4B;->GUL(LX/0C45;)Z

    move-result v0

    move/from16 p0, p4

    move/from16 p5, p9

    if-nez v0, :cond_2

    invoke-interface {v13}, LX/0I4B;->ArJ()I

    move-result v0

    invoke-static {v5, v0}, LX/0I6D;->A00(LX/0yfA;I)LX/0C45;

    move-result-object v14

    move/from16 p1, v8

    move/from16 p4, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object v15, v4

    invoke-static/range {v14 .. v23}, LX/0H98;->A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V

    return-void

    :cond_2
    move-object v12, v5

    const/4 v11, 0x0

    const/4 v0, 0x3

    if-eq v8, v0, :cond_3

    const/4 v0, 0x4

    if-ne v8, v0, :cond_18

    :cond_3
    const/16 v10, 0x10

    const/4 v14, 0x0

    move-object v3, v14

    :goto_0
    instance-of v0, v12, LX/0H4U;

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    check-cast v12, LX/0H4U;

    invoke-interface {v12}, LX/0H4U;->DRO()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, p6, v0

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v11, v9, LX/0H98;->A0R:LX/0H96;

    iget-object v10, v11, LX/0H96;->A0K:LX/0C4Z;

    const-wide/high16 v0, -0x8000000000000000L

    and-long v14, v2, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-eqz v0, :cond_4

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    const/16 v0, 0x1e

    if-ne v10, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    shr-long v0, v2, v0

    long-to-int v10, v0

    and-int/lit16 v0, v10, 0x7fff

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_18

    invoke-virtual {v9}, LX/0F5R;->A0I()I

    move-result v10

    iget-object v11, v11, LX/0H96;->A0K:LX/0C4Z;

    cmp-long v0, v14, v16

    if-eqz v0, :cond_6

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_7

    :cond_6
    const/16 v0, 0x1e

    :cond_7
    shr-long v0, v2, v0

    long-to-int v11, v0

    and-int/lit16 v0, v11, 0x7fff

    add-int/2addr v10, v0

    int-to-float v0, v10

    cmpg-float v0, v12, v0

    if-gez v0, :cond_18

    const-wide v10, 0xffffffffL

    and-long v0, p6, v10

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/16 v0, 0xf

    shr-long v0, v2, v0

    long-to-int v10, v0

    and-int/lit16 v0, v10, 0x7fff

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_18

    invoke-virtual {v9}, LX/0F5R;->getMeasuredHeight()I

    move-result v1

    const/16 v0, 0x2d

    shr-long/2addr v2, v0

    long-to-int v0, v2

    and-int/lit16 v0, v0, 0x7fff

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v11, v0

    if-gez v0, :cond_18

    iget v2, v4, LX/0HXh;->A00:I

    invoke-virtual {v4}, LX/0HXh;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_d

    invoke-static {v4}, LX/0HXh;->A00(LX/0HXh;)J

    move-result-wide v0

    iget v2, v4, LX/0HXh;->A00:I

    const-wide/16 v14, 0x2

    and-long v11, v0, v14

    cmp-long v10, v11, v16

    if-eqz v10, :cond_c

    invoke-virtual {v4}, LX/0HXh;->size()I

    move-result v1

    add-int/lit8 v10, v1, -0x1

    iput v10, v4, LX/0HXh;->A00:I

    add-int/lit8 v0, v10, 0x1

    invoke-static {v4, v0, v1}, LX/0HXh;->A01(LX/0HXh;II)V

    iget v0, v4, LX/0HXh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0HXh;->A00:I

    iget-object v0, v4, LX/0HXh;->A02:LX/00Bn;

    invoke-virtual {v0, v5}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v11, v4, LX/0HXh;->A01:LX/00Ay;

    invoke-static {v3, v7, v6}, LX/0I7C;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/00Ay;->A06(J)V

    invoke-interface {v13}, LX/0I4B;->ArJ()I

    move-result v6

    iget-object v0, v5, LX/0C45;->A03:LX/0C45;

    iget-object v5, v0, LX/0C45;->A02:LX/0C45;

    const/4 v14, 0x0

    if-eqz v5, :cond_8

    iget v0, v5, LX/0C45;->A00:I

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    :cond_8
    :goto_1
    move/from16 p1, v8

    move/from16 p4, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object v15, v4

    invoke-static/range {v14 .. v23}, LX/0H98;->A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V

    iput v10, v4, LX/0HXh;->A00:I

    invoke-static {v4}, LX/0HXh;->A00(LX/0HXh;)J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_9

    add-int/lit8 v1, v2, 0x1

    iget v0, v4, LX/0HXh;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/0HXh;->A01(LX/0HXh;II)V

    :cond_9
    :goto_2
    iput v2, v4, LX/0HXh;->A00:I

    return-void

    :goto_3
    if-eqz v5, :cond_8

    :cond_a
    iget v1, v5, LX/0C45;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8

    and-int/2addr v1, v6

    if-eqz v1, :cond_b

    move-object v14, v5

    goto :goto_1

    :cond_b
    iget-object v5, v5, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_c
    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    :cond_d
    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v4}, LX/0HXh;->size()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0HXh;->A01(LX/0HXh;II)V

    iget v0, v4, LX/0HXh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0HXh;->A00:I

    iget-object v0, v4, LX/0HXh;->A02:LX/00Bn;

    invoke-virtual {v0, v5}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v10, v4, LX/0HXh;->A01:LX/00Ay;

    invoke-static {v3, v7, v6}, LX/0I7C;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/00Ay;->A06(J)V

    invoke-interface {v13}, LX/0I4B;->ArJ()I

    move-result v6

    iget-object v0, v5, LX/0C45;->A03:LX/0C45;

    iget-object v3, v0, LX/0C45;->A02:LX/0C45;

    const/4 v14, 0x0

    if-eqz v3, :cond_e

    iget v0, v3, LX/0C45;->A00:I

    and-int/2addr v0, v6

    if-nez v0, :cond_f

    :cond_e
    :goto_4
    move/from16 p1, v8

    move/from16 p4, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object v15, v4

    invoke-static/range {v14 .. v23}, LX/0H98;->A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V

    goto :goto_2

    :goto_5
    if-eqz v3, :cond_e

    :cond_f
    iget v1, v3, LX/0C45;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_e

    and-int/2addr v1, v6

    if-eqz v1, :cond_10

    move-object v14, v3

    goto :goto_4

    :cond_10
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_5

    :cond_11
    iget v0, v12, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_17

    instance-of v0, v12, LX/0H63;

    if-eqz v0, :cond_17

    move-object v0, v12

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_16

    iget v0, v2, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_13

    move-object v12, v2

    :cond_12
    :goto_7
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_6

    :cond_13
    if-nez v3, :cond_14

    new-array v0, v10, [LX/0C45;

    new-instance v3, LX/0Q56;

    invoke-direct {v3, v0, v11}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_14
    if-eqz v12, :cond_15

    invoke-virtual {v3, v12}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v12, v14

    :cond_15
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    if-ne v1, v6, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v12

    :goto_8
    if-eqz v12, :cond_18

    goto/16 :goto_0

    :cond_18
    move-object v10, v5

    move-object v11, v4

    move-object v12, v13

    move/from16 v13, p0

    move v14, v8

    move-wide/from16 v15, p2

    move/from16 v17, v7

    if-eqz p9, :cond_19

    invoke-direct/range {v9 .. v17}, LX/0H98;->A04(LX/0C45;LX/0HXh;LX/0I4B;FIJZ)V

    return-void

    :cond_19
    invoke-direct/range {v9 .. v17}, LX/0H98;->A05(LX/0C45;LX/0HXh;LX/0I4B;FIJZ)V

    return-void
.end method

.method private final A08(LX/0RuS;LX/0H98;Z)V
    .locals 8

    if-eq p2, p0, :cond_1

    iget-object v0, p0, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, LX/0H98;->A08(LX/0RuS;LX/0H98;Z)V

    :cond_0
    iget-wide v2, p0, LX/0H98;->A02:J

    const/16 v7, 0x20

    shr-long v4, v2, v7

    long-to-int v1, v4

    iget v0, p1, LX/0RuS;->A01:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, LX/0RuS;->A01:F

    iget v0, p1, LX/0RuS;->A02:F

    sub-float/2addr v0, v1

    iput v0, p1, LX/0RuS;->A02:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v1, v2

    iget v0, p1, LX/0RuS;->A03:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, LX/0RuS;->A03:F

    iget v0, p1, LX/0RuS;->A00:F

    sub-float/2addr v0, v1

    iput v0, p1, LX/0RuS;->A00:F

    iget-object v1, p0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0I2a;->EJw(LX/0RuS;Z)V

    iget-boolean v0, p0, LX/0H98;->A0J:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-wide v3, p0, LX/0F5R;->A03:J

    shr-long v1, v3, v7

    long-to-int v0, v1

    int-to-float v2, v0

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, LX/0RuS;->A00(FFFF)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;)V
    .locals 12

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    const/4 v3, 0x0

    move-object v11, p2

    invoke-virtual {p2}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-object v1, v0, LX/0C45;->A04:LX/0C45;

    move-object v8, p0

    move-object v9, p1

    if-eqz v1, :cond_9

    invoke-static {p2, v3}, LX/0H98;->A02(LX/0H98;Z)LX/0C45;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_9

    iget v0, v10, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    iget v0, v10, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v7, v0, LX/0I88;->A0D:LX/0BrI;

    iget-wide v0, p2, LX/0F5R;->A03:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide p0

    const/4 v6, 0x0

    move-object v5, v6

    :goto_1
    instance-of v0, v10, LX/0C07;

    if-eqz v0, :cond_1

    check-cast v10, LX/0C07;

    invoke-virtual/range {v7 .. v13}, LX/0BrI;->A00(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0C07;LX/0H98;J)V

    :cond_0
    invoke-static {v5}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_a

    goto :goto_1

    :cond_1
    iget v0, v10, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    instance-of v0, v10, LX/0H63;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v10, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v5, LX/0Q56;

    invoke-direct {v5, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v5, v10}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v10, v6

    :cond_5
    invoke-virtual {v5, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_7
    if-eq v10, v1, :cond_9

    iget-object v10, v10, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_8
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p2, p0, p1}, LX/0H98;->A0g(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_a
    return-void
.end method

.method public static final A0A(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 8

    const/4 v4, 0x0

    move-object v5, p0

    if-eqz p0, :cond_9

    if-nez p2, :cond_b

    iget-object v0, p1, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eq v0, p0, :cond_0

    iput-object v4, p1, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, LX/0H98;->A0k(ZLkotlin/jvm/functions/Function1;)V

    iput-object p0, p1, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iget-object v0, p1, LX/0H98;->A0D:LX/0I2a;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0H98;->A0R:LX/0H96;

    invoke-static {v2}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v6

    iget-object p0, p1, LX/0H98;->A0G:LX/10AB;

    if-nez p0, :cond_1

    const/16 v0, 0x41

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, p1, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance p0, LX/0D48;

    invoke-direct {p0, v0, v1, p1}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, p1, LX/0H98;->A0G:LX/10AB;

    :cond_1
    iget-object v7, p1, LX/0H98;->A0S:Lkotlin/jvm/functions/Function0;

    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v3, LX/0ZCk;

    invoke-direct/range {v3 .. v8}, LX/0ZCk;-><init>(LX/0BXB;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iget-wide v0, p1, LX/0F5R;->A03:J

    invoke-virtual {v3, v0, v1}, LX/0ZCk;->Fy2(J)V

    invoke-virtual {v3, p4, p5}, LX/0ZCk;->EOl(J)V

    iput-object v3, p1, LX/0H98;->A0D:LX/0I2a;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0H96;->A0S:Z

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-wide v1, p1, LX/0H98;->A02:J

    cmp-long v0, v1, p4

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0H98;->A0R:LX/0H96;

    invoke-static {v2}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v1

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-interface {v1, v0}, LX/0I26;->GlH(F)V

    iput-wide p4, p1, LX/0H98;->A02:J

    iget-object v0, p1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_8

    invoke-interface {v0, p4, p5}, LX/0I2a;->EOl(J)V

    :cond_3
    :goto_1
    invoke-virtual {v2, p1}, LX/0H96;->A0W(LX/0H98;)V

    invoke-static {p1}, LX/0I53;->A0H(LX/0H98;)V

    iget-object v0, v2, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0I26;->Eym(LX/0H96;)V

    :cond_4
    iput p3, p1, LX/0H98;->A01:F

    iget-object v1, p1, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    if-ne p1, v0, :cond_5

    invoke-static {v1}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0, v1}, LX/0nJE;->A09(LX/0H96;)V

    :cond_5
    iget-boolean v0, p1, LX/0I53;->A09:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0H98;->A0A:LX/0I49;

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0I53;->A0N()LX/0I49;

    move-result-object v0

    :cond_6
    invoke-virtual {p1, v0}, LX/0I53;->A0Q(LX/0I49;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p1, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    goto :goto_1

    :cond_9
    iget-object v0, p1, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_a

    iput-object v4, p1, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, LX/0H98;->A0k(ZLkotlin/jvm/functions/Function1;)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LX/0H98;->A0k(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_b
    const-string v0, "both ways to create layers shouldn\'t be used together"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0H98;Z)V
    .locals 10

    iget-object v0, p0, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0H98;->A0D:LX/0I2a;

    iget-object v7, p0, LX/0H98;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_8

    if-eqz v7, :cond_6

    sget-object v4, LX/0H98;->A0T:LX/0BsE;

    invoke-virtual {v4}, LX/0BsE;->A00()V

    iget-object v6, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v6, LX/0H96;->A0J:LX/0R89;

    iput-object v0, v4, LX/0BsE;->A0M:LX/0R89;

    iget-object v0, v6, LX/0H96;->A0K:LX/0C4Z;

    iput-object v0, v4, LX/0BsE;->A0N:LX/0C4Z;

    iget-wide v0, p0, LX/0F5R;->A03:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0BsE;->A0E:J

    new-instance v9, LX/05su;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_7

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    sget-object v2, LX/0H98;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v1, LX/0D5H;

    invoke-direct {v1, v0, p0, v9, v7}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, p0, v1, v2}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0H98;->A0P:LX/0I3F;

    if-nez v2, :cond_0

    new-instance v2, LX/0I3F;

    invoke-direct {v2}, LX/0I3F;-><init>()V

    iput-object v2, p0, LX/0H98;->A0P:LX/0I3F;

    :cond_0
    sget-object v3, LX/0H98;->A0X:LX/0I3F;

    iget v0, v2, LX/0I3F;->A04:F

    iput v0, v3, LX/0I3F;->A04:F

    iget v0, v2, LX/0I3F;->A05:F

    iput v0, v3, LX/0I3F;->A05:F

    iget v0, v2, LX/0I3F;->A06:F

    iput v0, v3, LX/0I3F;->A06:F

    iget v0, v2, LX/0I3F;->A07:F

    iput v0, v3, LX/0I3F;->A07:F

    iget v0, v2, LX/0I3F;->A01:F

    iput v0, v3, LX/0I3F;->A01:F

    iget v0, v2, LX/0I3F;->A02:F

    iput v0, v3, LX/0I3F;->A02:F

    iget v0, v2, LX/0I3F;->A03:F

    iput v0, v3, LX/0I3F;->A03:F

    iget v0, v2, LX/0I3F;->A00:F

    iput v0, v3, LX/0I3F;->A00:F

    iget-wide v0, v2, LX/0I3F;->A08:J

    iput-wide v0, v3, LX/0I3F;->A08:J

    iget v0, v4, LX/0BsE;->A05:F

    iput v0, v2, LX/0I3F;->A04:F

    iget v0, v4, LX/0BsE;->A06:F

    iput v0, v2, LX/0I3F;->A05:F

    iget v0, v4, LX/0BsE;->A08:F

    iput v0, v2, LX/0I3F;->A06:F

    iget v0, v4, LX/0BsE;->A09:F

    iput v0, v2, LX/0I3F;->A07:F

    iget v0, v4, LX/0BsE;->A02:F

    iput v0, v2, LX/0I3F;->A01:F

    iget v0, v4, LX/0BsE;->A03:F

    iput v0, v2, LX/0I3F;->A02:F

    iget v0, v4, LX/0BsE;->A04:F

    iput v0, v2, LX/0I3F;->A03:F

    iget v0, v4, LX/0BsE;->A01:F

    iput v0, v2, LX/0I3F;->A00:F

    iget-wide v0, v4, LX/0BsE;->A0G:J

    iput-wide v0, v2, LX/0I3F;->A08:J

    invoke-interface {v5, v4}, LX/0I2a;->GhW(LX/0BsE;)V

    iget-boolean v8, p0, LX/0H98;->A0J:Z

    iget-boolean v7, v4, LX/0BsE;->A0O:Z

    iput-boolean v7, p0, LX/0H98;->A0J:Z

    iget v0, v4, LX/0BsE;->A00:F

    iput v0, p0, LX/0H98;->A00:F

    iget v1, v3, LX/0I3F;->A04:F

    iget v0, v2, LX/0I3F;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, LX/0I3F;->A05:F

    iget v0, v2, LX/0I3F;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, LX/0I3F;->A06:F

    iget v0, v2, LX/0I3F;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, LX/0I3F;->A07:F

    iget v0, v2, LX/0I3F;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, LX/0I3F;->A01:F

    iget v0, v2, LX/0I3F;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, LX/0I3F;->A02:F

    iget v0, v2, LX/0I3F;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, LX/0I3F;->A03:F

    iget v0, v2, LX/0I3F;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, LX/0I3F;->A00:F

    iget v0, v2, LX/0I3F;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v4, v3, LX/0I3F;->A08:J

    iget-wide v2, v2, LX/0I3F;->A08:J

    sget-wide v0, LX/0404;->A01:J

    cmp-long v0, v4, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    if-ne v8, v7, :cond_3

    iget-boolean v0, v9, LX/05su;->A00:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v6, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/0I26;->Eym(LX/0H96;)V

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {v6, p0}, LX/0H96;->A0W(LX/0H98;)V

    iget v0, v6, LX/0H96;->A01:I

    if-lez v0, :cond_5

    invoke-static {v6}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0I26;->Fx3(LX/0H96;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    goto :goto_0

    :cond_7
    const-string v0, "LayoutNode should be attached to an owner"

    :goto_0
    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_5

    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A0C(LX/0H98;[F)V
    .locals 7

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H98;->A0C:LX/0H98;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LX/0H98;->A0C(LX/0H98;[F)V

    iget-wide v2, p0, LX/0H98;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    sget-object v6, LX/0H98;->A0Z:[F

    invoke-static {v6}, LX/0Q66;->A02([F)V

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v0, v0

    neg-float v1, v0

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v6, v1, v0}, LX/0Q66;->A04([FFF)V

    invoke-static {p2, v6}, LX/0Q66;->A05([F[F)V

    :cond_0
    iget-object v0, p0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_1

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A03(LX/0ZCk;)[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/0Q66;->A05([F[F)V

    :cond_1
    return-void
.end method

.method private final A0D(LX/0H98;[F)V
    .locals 7

    move-object v6, p0

    :goto_0
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v0, v0, LX/0ZCk;->A0H:[F

    invoke-static {p2, v0}, LX/0Q66;->A05([F[F)V

    :cond_0
    iget-wide v3, v6, LX/0H98;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v5, LX/0H98;->A0Z:[F

    invoke-static {v5}, LX/0Q66;->A02([F)V

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v1, v0}, LX/0Q66;->A04([FFF)V

    invoke-static {p2, v5}, LX/0Q66;->A05([F[F)V

    :cond_1
    iget-object v6, v6, LX/0H98;->A0C:LX/0H98;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0R(JJ)F
    .locals 12

    invoke-virtual {p0}, LX/0F5R;->A0I()I

    move-result v0

    int-to-float v5, v0

    const/16 v11, 0x20

    move-wide v1, p3

    shr-long v3, p3, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v8, 0xffffffffL

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0F5R;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    and-long v3, p3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    :cond_0
    return v10

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/0H98;->A0S(J)J

    move-result-wide v1

    shr-long v3, v1, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v1, p1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_4

    neg-float v1, v1

    :goto_0
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    and-long/2addr p1, v8

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    neg-float v1, v1

    :goto_1
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v11

    and-long/2addr v3, v8

    or-long/2addr v3, v1

    cmpl-float v0, v7, v5

    if-gtz v0, :cond_2

    cmpl-float v0, v6, v5

    if-lez v0, :cond_0

    :cond_2
    shr-long v1, v3, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    and-long v1, v3, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    invoke-static {v3, v4}, LX/0Q8O;->A01(J)F

    move-result v10

    return v10

    :cond_3
    invoke-virtual {p0}, LX/0F5R;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0F5R;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final A0S(J)J
    .locals 9

    iget-boolean v0, p0, LX/0H98;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0H98;->A05:LX/0R65;

    invoke-virtual {v1}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, v1, LX/0R65;->A02:F

    iget v0, v1, LX/0R65;->A01:F

    sub-float/2addr v3, v0

    :goto_0
    iget-boolean v0, p0, LX/0H98;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H98;->A05:LX/0R65;

    invoke-virtual {v1}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget v8, v1, LX/0R65;->A00:F

    iget v0, v1, LX/0R65;->A03:F

    sub-float/2addr v8, v0

    :goto_1
    const/16 v7, 0x20

    shr-long v1, p1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    const/4 v1, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0F5R;->getMeasuredHeight()I

    move-result v0

    int-to-float v8, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0F5R;->A0I()I

    move-result v0

    int-to-float v3, v0

    goto :goto_0
.end method

.method public final A0T(JZ)J
    .locals 8

    if-nez p3, :cond_0

    iget-boolean v0, p0, LX/0I53;->A08:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_2

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A03(LX/0ZCk;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide v0

    :cond_0
    iget-wide v2, p0, LX/0H98;->A02:J

    const/16 v7, 0x20

    shr-long v4, p1, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v4, v2, v7

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p1, v7

    and-long/2addr v0, v4

    or-long/2addr p1, v0

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, LX/0ZCk;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v1, p1, p2}, LX/0Q66;->A00([FJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public final A0U(JZ)J
    .locals 2

    iget-object v0, p0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v1, v0, LX/0ZCk;->A0H:[F

    iget-boolean v0, v0, LX/0ZCk;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0Q66;->A00([FJ)J

    move-result-wide p1

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, p0, LX/0I53;->A08:Z

    if-eqz v0, :cond_1

    return-wide p1

    :cond_1
    iget-wide v0, p0, LX/0H98;->A02:J

    invoke-static {p1, p2, v0, v1}, LX/0R1U;->A01(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0V()LX/0C45;
    .locals 1

    instance-of v0, p0, LX/0H9I;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H9I;

    iget-object v0, v0, LX/0H9I;->A01:LX/0I3W;

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0H9E;

    iget-object v0, v0, LX/0H9E;->A01:LX/0G9C;

    return-object v0
.end method

.method public final A0W()LX/0R65;
    .locals 12

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v7

    iget-object v4, p0, LX/0H98;->A03:LX/0RuS;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/0RuS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0RuS;->A01:F

    iput v0, v4, LX/0RuS;->A03:F

    iput v0, v4, LX/0RuS;->A02:F

    iput v0, v4, LX/0RuS;->A00:F

    iput-object v4, p0, LX/0H98;->A03:LX/0RuS;

    :cond_0
    iget-object v2, p0, LX/0H98;->A0E:LX/0R89;

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ7()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0R89;->GdA(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0H98;->A0S(J)J

    move-result-wide v1

    iget-boolean v0, p0, LX/0H98;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0H98;->A05:LX/0R65;

    invoke-virtual {v3}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    iget v11, v3, LX/0R65;->A01:F

    iget v8, v3, LX/0R65;->A03:F

    iget v9, v3, LX/0R65;->A02:F

    :goto_0
    iget-boolean v0, p0, LX/0H98;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0H98;->A05:LX/0R65;

    invoke-virtual {v3}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget v10, v3, LX/0R65;->A00:F

    :goto_1
    const/16 v0, 0x20

    shr-long v5, v1, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v11, v3

    iput v11, v4, LX/0RuS;->A01:F

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    iput v8, v4, LX/0RuS;->A03:F

    add-float/2addr v9, v3

    iput v9, v4, LX/0RuS;->A02:F

    add-float/2addr v10, v0

    iput v10, v4, LX/0RuS;->A00:F

    move-object v2, p0

    :goto_2
    if-eq v2, v7, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0H98;->A0f(LX/0RuS;ZZ)V

    invoke-virtual {v4}, LX/0RuS;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v2, LX/0H98;->A0C:LX/0H98;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LX/0F5R;->getMeasuredHeight()I

    move-result v0

    int-to-float v10, v0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-virtual {p0}, LX/0F5R;->A0I()I

    move-result v0

    int-to-float v9, v0

    goto :goto_0

    :cond_3
    iget v3, v4, LX/0RuS;->A01:F

    iget v2, v4, LX/0RuS;->A03:F

    iget v1, v4, LX/0RuS;->A02:F

    iget v0, v4, LX/0RuS;->A00:F

    new-instance v4, LX/0R65;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0R65;-><init>(FFFF)V

    return-object v4

    :cond_4
    sget-object v4, LX/0R65;->A04:LX/0R65;

    return-object v4
.end method

.method public final A0X()LX/0H9X;
    .locals 1

    instance-of v0, p0, LX/0H9I;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H9I;

    iget-object v0, v0, LX/0H9I;->A02:LX/0H9X;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0H9E;

    iget-object v0, v0, LX/0H9E;->A00:LX/0H9X;

    return-object v0
.end method

.method public final A0Y(LX/0H98;)LX/0H98;
    .locals 6

    iget-object v5, p1, LX/0H98;->A0R:LX/0H96;

    move-object v4, v5

    iget-object v3, p0, LX/0H98;->A0R:LX/0H96;

    move-object v2, v3

    if-ne v5, v3, :cond_0

    invoke-virtual {p1}, LX/0H98;->A0V()LX/0C45;

    move-result-object v2

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-object v1, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_5

    const-string v0, "visitLocalAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :goto_0
    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    iget v1, v4, LX/0H96;->A00:I

    iget v0, v3, LX/0H96;->A00:I

    if-le v1, v0, :cond_1

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    iget v1, v2, LX/0H96;->A00:I

    iget v0, v4, LX/0H96;->A00:I

    if-le v1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    if-eq v4, v2, :cond_4

    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

    move-result-object v4

    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "layouts are not part of the same hierarchy"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eq v2, v3, :cond_7

    if-eq v4, v5, :cond_6

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    return-object v0

    :cond_5
    iget-object v1, v1, LX/0C45;->A04:LX/0C45;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    if-ne v1, v2, :cond_5

    :cond_6
    return-object p1

    :cond_7
    return-object p0
.end method

.method public final A0Z()V
    .locals 1

    iget-object v0, p0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    return-void
.end method

.method public final A0a()V
    .locals 1

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    invoke-virtual {v0}, LX/0HY9;->A00()V

    return-void
.end method

.method public final A0b()V
    .locals 14

    const/16 v13, 0x80

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v1, LX/0H62;->A05:LX/0H98;

    if-ne v0, p0, :cond_1

    iget-object v0, v1, LX/0H62;->A03:LX/0C45;

    :goto_0
    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_1
    invoke-static {v9}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_2

    :cond_0
    move-object v8, v12

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v10

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/0H98;->A02(LX/0H98;Z)LX/0C45;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_a

    iget v0, v5, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_a

    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    move-object v11, v12

    move-object v4, v5

    :goto_4
    instance-of v0, v4, LX/0G72;

    if-eqz v0, :cond_3

    check-cast v4, LX/0G72;

    iget-wide v0, p0, LX/0F5R;->A03:J

    invoke-interface {v4, v0, v1}, LX/0G72;->FG4(J)V

    :cond_2
    invoke-static {v11}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v4

    goto :goto_7

    :cond_3
    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0H63;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-eqz v3, :cond_8

    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_4

    move-object v4, v3

    goto :goto_6

    :cond_4
    if-nez v11, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v11, LX/0Q56;

    invoke-direct {v11, v0, v2}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v11, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_6
    invoke-virtual {v11, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_7
    :goto_6
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_5

    :cond_8
    if-ne v1, v6, :cond_2

    :goto_7
    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    if-eq v5, v10, :cond_a

    iget-object v5, v5, LX/0C45;->A02:LX/0C45;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v7, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_a
    invoke-static {v9, v7, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method public final A0c()V
    .locals 11

    const/high16 v10, 0x400000

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/0H98;->A02(LX/0H98;Z)LX/0C45;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_8

    iget v0, v6, LX/0C45;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_8

    iget v0, v6, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    move-object v5, v6

    move-object v4, v9

    :goto_1
    instance-of v0, v5, LX/0G49;

    if-eqz v0, :cond_1

    check-cast v5, LX/0G49;

    invoke-interface {v5, p0}, LX/0G49;->FA9(LX/0G3G;)V

    :cond_0
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-eqz v3, :cond_6

    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_3

    move-object v5, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v0, v2}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v7, :cond_0

    goto :goto_2

    :cond_7
    if-eq v6, v8, :cond_8

    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final A0d()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H98;->A0M:Z

    iget-object v0, p0, LX/0H98;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LX/0H98;->A0k(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0, v1}, LX/0H96;->A0c(Z)V

    :cond_1
    iget-wide v3, p0, LX/0H98;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0, p0}, LX/0H96;->A0W(LX/0H98;)V

    :cond_2
    return-void
.end method

.method public final A0e()V
    .locals 11

    const/high16 v10, 0x100000

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v1, LX/0H62;->A05:LX/0H98;

    if-ne v0, p0, :cond_8

    iget-object v0, v1, LX/0H62;->A03:LX/0C45;

    :goto_0
    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-object v8, v0, LX/0C45;->A04:LX/0C45;

    if-eqz v8, :cond_9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0H98;->A02(LX/0H98;Z)LX/0C45;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_9

    iget v0, v6, LX/0C45;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    iget v0, v6, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    move-object v5, v6

    move-object v4, v9

    :goto_2
    instance-of v0, v5, LX/0E57;

    if-eqz v0, :cond_1

    check-cast v5, LX/0E57;

    invoke-interface {v5}, LX/0E57;->FZk()V

    :cond_0
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_7

    goto :goto_2

    :cond_1
    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v3, :cond_6

    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v3

    :cond_2
    :goto_5
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_5
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v2, v1, :cond_0

    goto :goto_3

    :cond_7
    if-eq v6, v8, :cond_9

    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final A0f(LX/0RuS;ZZ)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v13, v9, LX/0H98;->A0D:LX/0I2a;

    move-object/from16 v8, p1

    if-eqz v13, :cond_8

    iget-boolean v0, v9, LX/0H98;->A0J:Z

    if-eqz v0, :cond_7

    const-wide v2, 0xffffffffL

    const/16 v16, 0x20

    if-eqz p3, :cond_6

    iget-object v4, v9, LX/0H98;->A0E:LX/0R89;

    iget-object v0, v9, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ7()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0R89;->GdA(J)J

    move-result-wide v5

    iget v10, v8, LX/0RuS;->A01:F

    iget v7, v8, LX/0RuS;->A03:F

    iget v4, v8, LX/0RuS;->A02:F

    const/4 v15, 0x0

    cmpg-float v0, v4, v15

    if-ltz v0, :cond_5

    iget-wide v0, v9, LX/0F5R;->A03:J

    shr-long v11, v0, v16

    long-to-int v14, v11

    int-to-float v11, v14

    cmpl-float v11, v10, v11

    if-gtz v11, :cond_5

    iget v11, v8, LX/0RuS;->A00:F

    cmpg-float v12, v11, v15

    if-ltz v12, :cond_5

    and-long/2addr v0, v2

    long-to-int v12, v0

    int-to-float v0, v12

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_5

    shr-long v0, v5, v16

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long v0, v5, v2

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v4, v10

    sub-float v1, v14, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    cmpl-float v0, v1, v15

    if-lez v0, :cond_4

    sub-float/2addr v10, v1

    :cond_0
    :goto_0
    sub-float/2addr v11, v7

    sub-float v1, v12, v11

    div-float/2addr v1, v4

    cmpl-float v0, v1, v15

    if-lez v0, :cond_3

    sub-float/2addr v7, v1

    :cond_1
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v0, v0, v16

    and-long/2addr v10, v2

    or-long/2addr v0, v10

    :goto_2
    shr-long v10, v0, v16

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v0, v2

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v10, v9, LX/0F5R;->A03:J

    shr-long v0, v10, v16

    long-to-int v14, v0

    and-long/2addr v10, v2

    long-to-int v12, v10

    int-to-float v11, v14

    shr-long v0, v5, v16

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v1, v0, v11

    add-float/2addr v0, v4

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    int-to-float v10, v12

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v1, v0, v10

    add-float/2addr v0, v7

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v8, v4, v7, v11, v0}, LX/0RuS;->A00(FFFF)V

    :cond_2
    :goto_3
    invoke-virtual {v8}, LX/0RuS;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_3
    neg-float v1, v12

    div-float/2addr v1, v4

    cmpg-float v0, v7, v1

    if-gez v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_4
    neg-float v1, v14

    div-float/2addr v1, v4

    cmpg-float v0, v10, v1

    if-gez v0, :cond_0

    move v10, v1

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_2

    iget-wide v0, v9, LX/0F5R;->A03:J

    shr-long v4, v0, v16

    long-to-int v6, v4

    int-to-float v4, v6

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v4, v1}, LX/0RuS;->A00(FFFF)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v13, v8, v0}, LX/0I2a;->EJw(LX/0RuS;Z)V

    :cond_8
    iget-wide v2, v9, LX/0H98;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v1, v4

    iget v0, v8, LX/0RuS;->A01:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, v8, LX/0RuS;->A01:F

    iget v0, v8, LX/0RuS;->A02:F

    add-float/2addr v0, v1

    iput v0, v8, LX/0RuS;->A02:F

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v1

    iget v0, v8, LX/0RuS;->A03:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, v8, LX/0RuS;->A03:F

    iget v0, v8, LX/0RuS;->A00:F

    add-float/2addr v0, v1

    iput v0, v8, LX/0RuS;->A00:F

    return-void
.end method

.method public final A0g(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 13

    instance-of v0, p0, LX/0H9I;

    move-object v7, p1

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0H98;->A0B:LX/0H98;

    if-nez v6, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0I2a;->AoE(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :goto_1
    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0I26;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0H98;->A0B:LX/0H98;

    if-eqz v5, :cond_8

    iget-wide v3, p0, LX/0F5R;->A03:J

    iget-wide v1, v5, LX/0F5R;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-wide v3, v5, LX/0H98;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    return-void

    :cond_1
    iget-wide v2, v6, LX/0H98;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0BW9;->Ge0(FF)V

    invoke-static {p1, p2, v6}, LX/0H98;->A09(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0H98;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0BW9;->Ge0(FF)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v5, v3, LX/0H96;->A0G:LX/0I26;

    if-eqz v5, :cond_5

    iget-boolean v0, v3, LX/0H96;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0H96;->A0d:LX/0Q56;

    invoke-virtual {v2}, LX/0Q56;->A02()V

    invoke-virtual {v3}, LX/0H96;->A09()LX/0Q56;

    move-result-object v1

    iget v0, v2, LX/0Q56;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Q56;->A07(LX/0Q56;I)V

    sget-object v0, LX/0H96;->A0i:Ljava/util/Comparator;

    invoke-virtual {v2, v0}, LX/0Q56;->A09(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0H96;->A0b:Z

    :cond_3
    iget-object v0, v3, LX/0H96;->A0d:LX/0Q56;

    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    check-cast v1, LX/0H96;

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, p2}, LX/0H96;->A0S(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v8, LX/0H9I;->A04:LX/0BwF;

    goto :goto_3

    :cond_7
    invoke-interface {v5}, LX/0I26;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0H9E;->A02:LX/0BwF;

    :goto_3
    iget-wide v0, p0, LX/0F5R;->A03:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v2, v3

    int-to-float v11, v2

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v11, v9

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v12, v2

    sub-float/2addr v12, v9

    move v10, v9

    invoke-interface/range {v7 .. v12}, LX/0BW9;->AoR(LX/0BwF;FFFF)V

    :cond_8
    return-void
.end method

.method public final A0h(LX/0I49;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0H98;->A0A:LX/0I49;

    move-object/from16 v4, p1

    if-eq v4, v2, :cond_16

    iput-object v4, v5, LX/0H98;->A0A:LX/0I49;

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/0I49;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/0I49;->getHeight()I

    move-result v1

    invoke-interface {v2}, LX/0I49;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_f

    :cond_0
    invoke-interface {v4}, LX/0I49;->getWidth()I

    move-result v10

    invoke-interface {v4}, LX/0I49;->getHeight()I

    move-result v7

    iget-object v11, v5, LX/0H98;->A0D:LX/0I2a;

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v11, :cond_c

    int-to-long v2, v10

    shl-long/2addr v2, v6

    int-to-long v0, v7

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    invoke-interface {v11, v2, v3}, LX/0I2a;->Fy2(J)V

    :cond_1
    :goto_0
    int-to-long v0, v10

    shl-long/2addr v0, v6

    int-to-long v6, v7

    and-long/2addr v6, v8

    or-long/2addr v6, v0

    iget-wide v1, v5, LX/0F5R;->A03:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    iput-wide v6, v5, LX/0F5R;->A03:J

    invoke-static {v5}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_2
    iget-object v0, v5, LX/0H98;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5, v9}, LX/0H98;->A0B(LX/0H98;Z)V

    :cond_3
    sget-object v0, LX/0GXH;->A00:LX/00Be;

    invoke-virtual {v5}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-object v8, v0, LX/0C45;->A04:LX/0C45;

    if-eqz v8, :cond_d

    invoke-static {v5, v9}, LX/0H98;->A02(LX/0H98;Z)LX/0C45;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_d

    iget v0, v7, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    iget v0, v7, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    move-object v6, v7

    move-object v10, v11

    :goto_2
    instance-of v0, v6, LX/0C07;

    if-eqz v0, :cond_5

    check-cast v6, LX/0C07;

    invoke-interface {v6}, LX/0C07;->F1k()V

    :cond_4
    invoke-static {v10}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_b

    goto :goto_2

    :cond_5
    iget v0, v6, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/0H63;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v3, :cond_a

    iget v0, v3, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_7

    move-object v6, v3

    :cond_6
    :goto_5
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_7
    if-nez v10, :cond_8

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v10, LX/0Q56;

    invoke-direct {v10, v0, v9}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v10, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_9
    invoke-virtual {v10, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_b
    if-eq v7, v8, :cond_d

    iget-object v7, v7, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0I26;->Eym(LX/0H96;)V

    :cond_e
    invoke-virtual {v1, v5}, LX/0H96;->A0W(LX/0H98;)V

    :cond_f
    iget-object v0, v5, LX/0H98;->A0O:LX/00Be;

    if-eqz v0, :cond_15

    iget v0, v0, LX/00Bd;->A01:I

    if-eqz v0, :cond_15

    :goto_6
    iget-object v2, v5, LX/0H98;->A0O:LX/00Be;

    invoke-interface {v4}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v11

    if-eqz v2, :cond_10

    iget v1, v2, LX/00Bd;->A01:I

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    iget-object v10, v2, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v9, v2, LX/00Bd;->A02:[I

    iget-object v8, v2, LX/00Bd;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_16

    const/4 v6, 0x0

    :goto_7
    aget-wide v16, v8, v6

    const-wide/16 v3, -0x1

    xor-long v3, v3, v16

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long v3, v3, v16

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_13

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_12

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v2

    aget-object v0, v10, v1

    aget v1, v9, v1

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_12

    :cond_10
    iget-object v0, v5, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-object v0, v0, LX/0H97;->A0S:LX/0HtI;

    invoke-virtual {v0}, LX/0HtI;->A03()V

    iget-object v3, v5, LX/0H98;->A0O:LX/00Be;

    if-nez v3, :cond_11

    sget-object v0, LX/00Cf;->A00:LX/00Be;

    new-instance v3, LX/00Be;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    iput-object v0, v3, LX/00Bd;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v3, LX/00Bd;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AF;->A01:[I

    iput-object v0, v3, LX/00Bd;->A02:[I

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/00Be;->A01(LX/00Be;I)V

    iput-object v3, v5, LX/0H98;->A0O:LX/00Be;

    :cond_11
    invoke-virtual {v3}, LX/00Be;->A06()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/00Be;->A09(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_12
    shr-long v16, v16, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    if-ne v3, v4, :cond_16

    :cond_14
    if-eq v6, v7, :cond_16

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_15
    invoke-interface {v4}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_6

    :cond_16
    return-void
.end method

.method public final A0i(LX/0HXh;LX/0I4B;IJZ)V
    .locals 23

    move-object/from16 v7, p0

    instance-of v0, v7, LX/0H9E;

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    move/from16 v15, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    if-eqz v0, :cond_7

    iget-object v3, v7, LX/0H98;->A0R:LX/0H96;

    invoke-interface {v13, v3}, LX/0I4B;->GUM(LX/0H96;)Z

    move-result v0

    const/4 v2, 0x1

    const/16 v22, 0x0

    if-eqz v0, :cond_9

    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v0, p4, v11

    xor-long/2addr v11, v0

    const-wide v0, 0x100000001L

    sub-long/2addr v11, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v11, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-nez v0, :cond_6

    iget-object v1, v7, LX/0H98;->A0D:LX/0I2a;

    if-eqz v1, :cond_0

    iget-boolean v0, v7, LX/0H98;->A0J:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v5}, LX/0I2a;->Dyy(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    move/from16 v22, v6

    :goto_0
    iget v10, v8, LX/0HXh;->A00:I

    iget-boolean v0, v3, LX/0H96;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/0H96;->A0d:LX/0Q56;

    invoke-virtual {v6}, LX/0Q56;->A02()V

    invoke-virtual {v3}, LX/0H96;->A09()LX/0Q56;

    move-result-object v1

    iget v0, v6, LX/0Q56;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0Q56;->A07(LX/0Q56;I)V

    sget-object v0, LX/0H96;->A0i:Ljava/util/Comparator;

    invoke-virtual {v6, v0}, LX/0Q56;->A09(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0H96;->A0b:Z

    :cond_1
    iget-object v0, v3, LX/0H96;->A0d:LX/0Q56;

    iget-object v9, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v7, v0, LX/0Q56;->A00:I

    sub-int/2addr v7, v2

    :goto_1
    if-ltz v7, :cond_8

    aget-object v6, v9, v7

    check-cast v6, LX/0H96;

    iget-object v0, v6, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_4

    move-object/from16 v18, v6

    move/from16 v19, v15

    move-wide/from16 v20, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    invoke-interface/range {v16 .. v22}, LX/0I4B;->AZx(LX/0HXh;LX/0H96;IJZ)V

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v20, 0x20

    shl-long v2, v2, v20

    iget v0, v8, LX/0HXh;->A00:I

    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v8}, LX/0HXh;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    if-gt v12, v11, :cond_3

    :goto_2
    iget-object v0, v8, LX/0HXh;->A01:LX/00Ay;

    invoke-virtual {v0, v12}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0I4U;->A00(JJ)I

    move-result v14

    if-gez v14, :cond_2

    move-wide v2, v0

    :cond_2
    shr-long v0, v2, v20

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const-wide/16 v0, 0x1

    and-long v18, v2, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_5

    :cond_3
    shr-long v0, v2, v20

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const-wide/16 v0, 0x1

    and-long v16, v2, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v16, v11

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x2

    and-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-nez v0, :cond_4

    invoke-interface {v13, v8, v6}, LX/0I4B;->GTW(LX/0HXh;LX/0H96;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_5
    if-eq v12, v11, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    if-ne v15, v2, :cond_9

    iget-object v6, v7, LX/0H98;->A0E:LX/0R89;

    iget-object v0, v3, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ7()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0R89;->GdA(J)J

    move-result-wide v0

    invoke-virtual {v7, v4, v5, v0, v1}, LX/0H98;->A0R(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v0, :cond_9

    goto/16 :goto_0

    :cond_7
    iget-object v1, v7, LX/0H98;->A0B:LX/0H98;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v5, v0}, LX/0H98;->A0T(JZ)J

    move-result-wide v4

    move-object v0, v1

    move-object v1, v8

    move-object v2, v13

    move v3, v15

    invoke-virtual/range {v0 .. v6}, LX/0H98;->A0j(LX/0HXh;LX/0I4B;IJZ)V

    return-void

    :cond_8
    iput v10, v8, LX/0HXh;->A00:I

    :cond_9
    return-void
.end method

.method public final A0j(LX/0HXh;LX/0I4B;IJZ)V
    .locals 24

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, LX/0I4B;->ArJ()I

    move-result v2

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    const/4 v7, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-object v1, v0, LX/0C45;->A04:LX/0C45;

    if-eqz v1, :cond_0

    invoke-static {v6, v7}, LX/0H98;->A02(LX/0H98;Z)LX/0C45;

    move-result-object v14

    :goto_0
    if-eqz v14, :cond_0

    iget v0, v14, LX/0C45;->A00:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget v0, v14, LX/0C45;->A01:I

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    if-eq v14, v1, :cond_0

    iget-object v14, v14, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    move-wide/from16 v0, p4

    and-long v2, p4, v8

    xor-long/2addr v8, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v8, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v8, v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v2, v8, v3

    if-nez v2, :cond_3

    iget-object v3, v6, LX/0H98;->A0D:LX/0I2a;

    if-eqz v3, :cond_2

    iget-boolean v2, v6, LX/0H98;->A0J:Z

    if-eqz v2, :cond_2

    invoke-interface {v3, v0, v1}, LX/0I2a;->Dyy(J)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const v13, 0x7fffffff

    move-object/from16 v15, p1

    move/from16 v8, p3

    if-nez v5, :cond_6

    const/4 v2, 0x1

    if-ne v8, v2, :cond_5

    iget-object v5, v6, LX/0H98;->A0E:LX/0R89;

    iget-object v2, v6, LX/0H98;->A0R:LX/0H96;

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v2}, LX/12xi;->CQ7()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/0R89;->GdA(J)J

    move-result-wide v2

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0H98;->A0R(JJ)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    and-int v2, v5, v13

    if-ge v2, v4, :cond_5

    iget v3, v15, LX/0HXh;->A00:I

    invoke-virtual {v15}, LX/0HXh;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v3, v2, :cond_4

    int-to-long v2, v5

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    invoke-static {v15}, LX/0HXh;->A00(LX/0HXh;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/0I4U;->A00(JJ)I

    move-result v2

    if-lez v2, :cond_5

    :cond_4
    move-object v13, v6

    move/from16 v18, v8

    move-wide/from16 v19, v0

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0H98;->A04(LX/0C45;LX/0HXh;LX/0I4B;FIJZ)V

    :cond_5
    return-void

    :cond_6
    move/from16 v9, p6

    if-nez v14, :cond_7

    move-object v2, v6

    move-object v3, v15

    move-object/from16 v4, v16

    move v5, v8

    move-wide v6, v0

    move v8, v9

    invoke-virtual/range {v2 .. v8}, LX/0H98;->A0i(LX/0HXh;LX/0I4B;IJZ)V

    return-void

    :cond_7
    const/16 v2, 0x20

    shr-long v2, p4, v2

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v10, 0xffffffffL

    and-long v2, p4, v10

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v2, v12, v3

    if-ltz v2, :cond_8

    cmpl-float v2, v5, v3

    if-ltz v2, :cond_8

    invoke-virtual {v6}, LX/0F5R;->A0I()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v12, v2

    if-gez v2, :cond_8

    invoke-virtual {v6}, LX/0F5R;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v5, v2

    if-gez v2, :cond_8

    move-object v2, v6

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    move v6, v8

    move-wide v7, v0

    invoke-direct/range {v2 .. v9}, LX/0H98;->A06(LX/0C45;LX/0HXh;LX/0I4B;IJZ)V

    return-void

    :cond_8
    const/4 v2, 0x1

    if-ne v8, v2, :cond_b

    iget-object v5, v6, LX/0H98;->A0E:LX/0R89;

    iget-object v2, v6, LX/0H98;->A0R:LX/0H96;

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v2}, LX/12xi;->CQ7()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/0R89;->GdA(J)J

    move-result-wide v2

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0H98;->A0R(JJ)F

    move-result v10

    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v13

    if-ge v2, v4, :cond_a

    iget v3, v15, LX/0HXh;->A00:I

    invoke-virtual {v15}, LX/0HXh;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v3, v2, :cond_9

    invoke-static {v10, v9, v7}, LX/0I7C;->A00(FZZ)J

    move-result-wide v4

    invoke-static {v15}, LX/0HXh;->A00(LX/0HXh;)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/0I4U;->A00(JJ)I

    move-result v2

    if-lez v2, :cond_a

    :cond_9
    const/16 v23, 0x1

    :goto_2
    move-wide/from16 v20, v0

    move/from16 v22, v9

    move/from16 v18, v10

    move/from16 v19, v8

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v23}, LX/0H98;->A07(LX/0C45;LX/0HXh;LX/0I4B;LX/0H98;FIJZZ)V

    return-void

    :cond_a
    const/16 v23, 0x0

    goto :goto_2

    :cond_b
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1
.end method

.method public final A0k(ZLkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0H98;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0H98;->A0R:LX/0H96;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0H98;->A0F:Lkotlin/jvm/functions/Function1;

    if-ne v0, p2, :cond_1

    iget-object v3, p0, LX/0H98;->A0E:LX/0R89;

    iget-object v0, v1, LX/0H96;->A0J:LX/0R89;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0H98;->A0Q:LX/0C4Z;

    iget-object v0, v1, LX/0H96;->A0K:LX/0C4Z;

    const/4 v5, 0x0

    if-eq v3, v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    iget-object v0, v1, LX/0H96;->A0J:LX/0R89;

    iput-object v0, p0, LX/0H98;->A0E:LX/0R89;

    iget-object v0, v1, LX/0H96;->A0K:LX/0C4Z;

    iput-object v0, p0, LX/0H98;->A0Q:LX/0C4Z;

    iget-object v3, v1, LX/0H96;->A0G:LX/0I26;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 v4, 0x0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_a

    iput-object p2, p0, LX/0H98;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0H98;->A0D:LX/0I2a;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v7

    iget-object v9, p0, LX/0H98;->A0G:LX/10AB;

    if-nez v9, :cond_4

    const/16 v0, 0x41

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, p0, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v9, LX/0D48;

    invoke-direct {v9, v0, v2, p0}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, p0, LX/0H98;->A0G:LX/10AB;

    :cond_4
    iget-object v8, p0, LX/0H98;->A0S:Lkotlin/jvm/functions/Function0;

    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A16:LX/0R3S;

    :goto_0
    iget-object v0, v3, LX/0R3S;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0R3S;->A00:LX/0Q56;

    invoke-virtual {v0, v2}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0H98;->A0B(LX/0H98;Z)V

    return-void

    :cond_6
    iget-object v2, v3, LX/0R3S;->A00:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    if-eqz v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    :goto_1
    check-cast v4, LX/0I2a;

    if-eqz v4, :cond_8

    invoke-interface {v4, v8, v9}, LX/0I2a;->FzH(Lkotlin/jvm/functions/Function0;LX/10AB;)V

    :goto_2
    iget-wide v2, p0, LX/0F5R;->A03:J

    invoke-interface {v4, v2, v3}, LX/0I2a;->Fy2(J)V

    iget-wide v2, p0, LX/0H98;->A02:J

    invoke-interface {v4, v2, v3}, LX/0I2a;->EOl(J)V

    iput-object v4, p0, LX/0H98;->A0D:LX/0I2a;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0H98;->A0B(LX/0H98;Z)V

    iput-boolean v0, v1, LX/0H96;->A0S:Z

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v5, v7, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/0BXB;

    invoke-interface {v5}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v6

    new-instance v4, LX/0ZCk;

    invoke-direct/range {v4 .. v9}, LX/0ZCk;-><init>(LX/0BXB;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    iput-object v4, p0, LX/0H98;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v3, :cond_c

    move-object v0, v3

    check-cast v0, LX/0ZCk;

    invoke-static {v0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v0, v0, LX/0ZCk;->A0H:[F

    invoke-static {v0}, LX/0BJ6;->A00([F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, p0}, LX/0H96;->A0W(LX/0H98;)V

    :cond_b
    invoke-interface {v3}, LX/0I2a;->destroy()V

    iput-object v4, p0, LX/0H98;->A0D:LX/0I2a;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H96;->A0S:Z

    iget-object v0, p0, LX/0H98;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0I26;->Eym(LX/0H96;)V

    :cond_c
    iput-boolean v2, p0, LX/0H98;->A0L:Z

    return-void
.end method

.method public final A0l()Z
    .locals 2

    iget-object v0, p0, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0H98;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H98;->A0l()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final Cbw()LX/0G3G;
    .locals 4

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0H98;->A0R:LX/0H96;

    :goto_0
    if-eqz v2, :cond_1

    const-string v0, "\n|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isAttached="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0H96;->A0G:LX/0I26;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " modifier="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0H96;->A08:LX/0R3s;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tail="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0H96;->A0A()LX/0H96;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0H98;->A0a()V

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0C:LX/0H98;

    return-object v0
.end method

.method public final D8Q()J
    .locals 2

    iget-wide v0, p0, LX/0F5R;->A03:J

    return-wide v0
.end method

.method public final ECB(LX/0G3G;Z)LX/0R65;
    .locals 8

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    :goto_0
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not attached!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0H98;->A03(LX/0G3G;)LX/0H98;

    move-result-object v6

    invoke-virtual {v6}, LX/0H98;->A0a()V

    invoke-virtual {p0, v6}, LX/0H98;->A0Y(LX/0H98;)LX/0H98;

    move-result-object v5

    iget-object v4, p0, LX/0H98;->A03:LX/0RuS;

    if-nez v4, :cond_2

    const/4 v0, 0x0

    new-instance v4, LX/0RuS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0RuS;->A01:F

    iput v0, v4, LX/0RuS;->A03:F

    iput v0, v4, LX/0RuS;->A02:F

    iput v0, v4, LX/0RuS;->A00:F

    iput-object v4, p0, LX/0H98;->A03:LX/0RuS;

    :cond_2
    const/4 v0, 0x0

    iput v0, v4, LX/0RuS;->A01:F

    iput v0, v4, LX/0RuS;->A03:F

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    int-to-float v0, v7

    iput v0, v4, LX/0RuS;->A02:F

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    iput v0, v4, LX/0RuS;->A00:F

    :goto_1
    if-eq v6, v5, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, v4, p2, v0}, LX/0H98;->A0f(LX/0RuS;ZZ)V

    invoke-virtual {v4}, LX/0RuS;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0R65;->A04:LX/0R65;

    return-object v4

    :cond_3
    iget-object v6, v6, LX/0H98;->A0C:LX/0H98;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4, v5, p2}, LX/0H98;->A08(LX/0RuS;LX/0H98;Z)V

    iget v3, v4, LX/0RuS;->A01:F

    iget v2, v4, LX/0RuS;->A03:F

    iget v1, v4, LX/0RuS;->A02:F

    iget v0, v4, LX/0RuS;->A00:F

    new-instance v4, LX/0R65;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0R65;-><init>(FFFF)V

    return-object v4
.end method

.method public final ECD(LX/0G3G;J)J
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/0HVB;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HVB;

    iget-object v0, p1, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0a()V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v2

    invoke-virtual {p1, p0, p2, p3, v4}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v0

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/0H98;->A03(LX/0G3G;)LX/0H98;

    move-result-object v1

    invoke-virtual {v1}, LX/0H98;->A0a()V

    invoke-virtual {p0, v1}, LX/0H98;->A0Y(LX/0H98;)LX/0H98;

    move-result-object v0

    :goto_0
    if-eq v1, v0, :cond_1

    invoke-virtual {v1, p2, p3, v4}, LX/0H98;->A0U(JZ)J

    move-result-wide p2

    iget-object v1, v1, LX/0H98;->A0C:LX/0H98;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, p2, p3, v4}, LX/0H98;->A01(LX/0H98;LX/0H98;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ECE(LX/0G3G;JZ)J
    .locals 4

    instance-of v0, p1, LX/0HVB;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HVB;

    iget-object v0, p1, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0a()V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v2

    invoke-virtual {p1, p0, p2, p3, p4}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v0

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/0H98;->A03(LX/0G3G;)LX/0H98;

    move-result-object v1

    invoke-virtual {v1}, LX/0H98;->A0a()V

    invoke-virtual {p0, v1}, LX/0H98;->A0Y(LX/0H98;)LX/0H98;

    move-result-object v0

    :goto_0
    if-eq v1, v0, :cond_1

    invoke-virtual {v1, p2, p3, p4}, LX/0H98;->A0U(JZ)J

    move-result-wide p2

    iget-object v1, v1, LX/0H98;->A0C:LX/0H98;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, p2, p3, p4}, LX/0H98;->A01(LX/0H98;LX/0H98;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ECH(J)J
    .locals 6

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0H98;->A0a()V

    move-object v5, p0

    :cond_1
    iget-object v1, v5, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    if-ne v5, v0, :cond_2

    iget-boolean v0, v1, LX/0H96;->A0Q:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0, v1}, LX/0nJE;->A04(LX/0H96;)J

    move-result-wide v3

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v3, v4}, LX/0R1U;->A01(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, p1, p2, v0}, LX/0H98;->A0U(JZ)J

    move-result-wide p1

    iget-object v5, v5, LX/0H98;->A0C:LX/0H98;

    if-nez v5, :cond_1

    return-wide p1
.end method

.method public final ECJ(J)J
    .locals 3

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0H98;->ECH(J)J

    move-result-wide v1

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/10nz;->ECJ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ECK(J)J
    .locals 6

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0H98;->A0a()V

    move-object v5, p0

    :goto_1
    iget-object v1, v5, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    if-ne v5, v0, :cond_2

    iget-boolean v0, v1, LX/0H96;->A0Q:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0, v1}, LX/0nJE;->A04(LX/0H96;)J

    move-result-wide v3

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v3, v4}, LX/0R1U;->A01(JJ)J

    move-result-wide p1

    :cond_1
    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:[F

    invoke-static {v0, p1, p2}, LX/0Q66;->A00([FJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, p1, p2, v0}, LX/0H98;->A0U(JZ)J

    move-result-wide p1

    iget-object v5, v5, LX/0H98;->A0C:LX/0H98;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final G0z(J)J
    .locals 3

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/10nz;->G0z(J)J

    move-result-wide v1

    invoke-static {p0}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/0H98;->ECD(LX/0G3G;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gds(LX/0G3G;[F)V
    .locals 1

    instance-of v0, p1, LX/0HVB;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0HVB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    if-eqz v0, :cond_0

    move-object p1, v0

    :goto_0
    iget-object v0, p1, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    invoke-virtual {v0}, LX/0HY9;->A00()V

    invoke-virtual {p0, p1}, LX/0H98;->A0Y(LX/0H98;)LX/0H98;

    move-result-object v0

    invoke-static {p2}, LX/0Q66;->A02([F)V

    invoke-direct {p1, v0, p2}, LX/0H98;->A0D(LX/0H98;[F)V

    invoke-direct {p0, v0, p2}, LX/0H98;->A0C(LX/0H98;[F)V

    return-void

    :cond_0
    check-cast p1, LX/0H98;

    goto :goto_0
.end method

.method public final Gdx([F)V
    .locals 7

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v4, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v4, :cond_5

    move-object v1, p0

    invoke-virtual {p0}, LX/0H98;->Cbw()LX/0G3G;

    move-result-object v0

    :goto_0
    move-object v3, v1

    move-object v1, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0G3G;->Cbw()LX/0G3G;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/0H98;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0H98;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0H98;->A0C:LX/0H98;

    :goto_1
    move-object v3, v1

    move-object v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H98;->A0C:LX/0H98;

    goto :goto_1

    :cond_1
    move-object v2, v3

    instance-of v0, v3, LX/0HVB;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0HVB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_2
    invoke-direct {p0, v2, p1}, LX/0H98;->A0D(LX/0H98;[F)V

    instance-of v0, v4, LX/14za;

    if-eqz v0, :cond_3

    check-cast v4, LX/14za;

    invoke-interface {v4, p1}, LX/14za;->ECI([F)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0H98;->ECJ(J)J

    move-result-wide v3

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Q66;->A04([FFF)V

    return-void

    :cond_4
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0H98;

    goto :goto_2

    :cond_5
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Glx(J)J
    .locals 5

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v4

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:[F

    invoke-static {v0, p1, p2}, LX/0Q66;->A00([FJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, LX/0H98;->ECD(LX/0G3G;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0K:LX/0C4Z;

    return-object v0
.end method

.method public final isAttached()Z
    .locals 1

    invoke-virtual {p0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    return v0
.end method
