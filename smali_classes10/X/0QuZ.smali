.class public final LX/0QuZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p9, p0, LX/0QuZ;->$t:I

    iput-object p7, p0, LX/0QuZ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0QuZ;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0QuZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QuZ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0QuZ;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0QuZ;->A00:F

    iput-object p1, p0, LX/0QuZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QuZ;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    iget v1, v0, LX/0QuZ;->$t:I

    if-eqz v1, :cond_9

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v13, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v2, 0x12

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x13be6e2c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0QuZ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    iget-object v11, v0, LX/0QuZ;->A05:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v10, v0, LX/0QuZ;->A07:Ljava/lang/Object;

    invoke-interface {v13, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    :cond_2
    const/4 v1, 0x3

    new-instance v6, LX/0oue;

    invoke-direct {v6, v10, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0QuZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :cond_4
    new-instance v5, LX/0hsl;

    invoke-direct {v5, v8, v7}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6

    invoke-static {v13, v2}, LX/0232;->A0w(LX/14az;I)LX/0osZ;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0PCS;->A0F:LX/0PCS;

    if-eq v2, v1, :cond_8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0PCS;->A0E:LX/0PCS;

    if-eq v2, v1, :cond_8

    const v1, -0x7eb762f2

    invoke-static {v13, v1, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v19, 0x0

    :goto_0
    iget-object v12, v0, LX/0QuZ;->A03:Ljava/lang/Object;

    iget v3, v0, LX/0QuZ;->A00:F

    iget-object v2, v0, LX/0QuZ;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0QuZ;->A06:Ljava/lang/Object;

    new-instance v0, LX/0lit;

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move/from16 v30, v3

    move/from16 v31, v7

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/0lit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x24543833

    invoke-static {v13, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const v22, 0x6030230

    const/16 v23, 0x80

    const-string v15, "Basel_TextComposerAnimationCategoryTab"

    move/from16 v24, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v24}, LX/0LWo;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5653a3e5

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v1, -0x7ebfffb2

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x4

    new-instance v2, LX/0luA;

    invoke-direct {v2, v8, v1}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x74228e46

    invoke-static {v13, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    invoke-static {v13, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_9
    check-cast v9, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_a

    invoke-static {v13, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_a
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x41156486

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v6, v0, LX/0QuZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0KUo;

    iget v5, v0, LX/0QuZ;->A00:F

    iget-object v4, v0, LX/0QuZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0417;

    iget-object v2, v0, LX/0QuZ;->A06:Ljava/lang/Object;

    invoke-static {v13, v2, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v0, LX/0QuZ;->A05:Ljava/lang/Object;

    invoke-static {v13, v12, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/4 v1, 0x3

    invoke-static {v13, v6, v12, v2, v1}, LX/0234;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooo;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QuZ;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0QuZ;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0QuZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Rb5;

    invoke-direct {v1, v0, v10, v8, v12}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x539703a9

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v1, v0, 0x380

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    const/16 v17, 0x40

    move-object v8, v13

    move-object v10, v4

    move-object v11, v6

    move-object v12, v3

    move-object v13, v2

    move v15, v5

    move/from16 v16, v1

    move/from16 v18, v7

    invoke-static/range {v8 .. v18}, LX/0KVs;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0KUo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x253477cd

    goto/16 :goto_1

    :cond_e
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
