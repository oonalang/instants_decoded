.class public final LX/0NLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAT;


# static fields
.field public static final A00:LX/0NLj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NLj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NLj;->A00:LX/0NLj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AKk(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 18

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x50ca01ab

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v9, p7

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x57b38f40

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v2}, LX/0229;->A08(II)I

    move-result v1

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0243;->A07(II)I

    move-result v14

    const/4 v15, 0x0

    move-object v11, v5

    move-object v12, v3

    move-object v13, v4

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/0G3m;->A00(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x48076c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x2

    new-instance v1, LX/0OqG;

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v9}, LX/0OqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, v6

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0NLj;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2143b69

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "IgAudienceSelector"

    return-object v0
.end method
