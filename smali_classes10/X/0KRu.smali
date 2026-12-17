.class public final LX/0KRu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KRu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRu;->A00:LX/0KRu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v13, v10, v11, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x64359ab1

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1fb120d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v8

    invoke-static {v3}, LX/0211;->A05(I)I

    move-result v2

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0229;->A07(II)I

    move-result v14

    const/16 v16, 0xfb0

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v3

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v3 .. v18}, LX/0MRC;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x759f891d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x6

    new-instance v2, LX/0OjK;

    move-object/from16 v4, p0

    move-object v3, v11

    move-object v5, v6

    move-object v6, v10

    move v7, v1

    invoke-direct/range {v2 .. v8}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v3, v1

    goto :goto_0
.end method
