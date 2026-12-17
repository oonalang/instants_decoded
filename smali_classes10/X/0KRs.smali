.class public final LX/0KRs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KRs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRs;->A00:LX/0KRs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    invoke-static {v13, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v5, p2

    move-object/from16 v9, p5

    invoke-static {v9, v5}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, -0x55dca4eb

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, v13}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f38a6ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0NRl;->A00:LX/0NRl;

    invoke-virtual {v0, v13}, LX/0NRl;->Axy(LX/0DHA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0, v12, v2, v12}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v2, v0, 0x8

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v2, v0, v3}, LX/0243;->A0E(III)I

    move-result v10

    const/16 v11, 0x18

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x146a5d65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v17, 0x5

    :goto_2
    new-instance v10, LX/0OmT;

    move-object/from16 v11, p0

    move-object v12, v9

    move-object v14, v5

    move-object v15, v8

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xc35135a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v17, 0x6

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method
