.class public abstract LX/0KOM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0Ukl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Kl7;->A04:LX/0Ukl;

    sput-object v0, LX/0KOM;->A01:LX/0Ukl;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KOM;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;II)V
    .locals 13

    move-object v4, p1

    move-object v8, p2

    move-object/from16 v5, p5

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p6

    invoke-static {v0, v9, v7, v10}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a217559

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v12, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v6, p7

    if-nez v0, :cond_6

    invoke-static {p0, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x533e68df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v2, LX/0KOM;->A00:LX/0P54;

    new-instance v1, LX/0DwJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object p2, v1, LX/0DwJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0DwJ;->A05:LX/10AB;

    iput-object v7, v1, LX/0DwJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0DwJ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0DwJ;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0MEo;->A00:LX/0P54;

    sget-object v0, LX/0KOM;->A01:LX/0Ukl;

    invoke-static {v1, v2, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v3, 0xf

    invoke-static {p0, v6, v1, v0}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x20d2142a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x1b

    new-instance v3, LX/0352;

    invoke-direct/range {v3 .. v13}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v3, v11

    goto/16 :goto_0
.end method
