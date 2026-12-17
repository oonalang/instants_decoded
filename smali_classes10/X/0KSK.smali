.class public final LX/0KSK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSK;->A00:LX/0KSK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 22

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x511fd79f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_a

    invoke-static {v4, v15}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v9, p5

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
    and-int/lit16 v0, v1, 0x6000

    move/from16 v12, p7

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1054a348

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0NRl;->A00:LX/0NRl;

    invoke-virtual {v0, v15}, LX/0NRl;->Axy(LX/0DHA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v2, v0, 0x8

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v2, v0, v3}, LX/0232;->A06(III)I

    move-result v2

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v2}, LX/0221;->A0N(II)I

    move-result v10

    const/16 v11, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2e43b540

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x2

    :goto_2
    new-instance v13, LX/0OqY;

    move-object/from16 v17, p0

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move/from16 v19, v1

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0OqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30d65b36

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x3

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method
