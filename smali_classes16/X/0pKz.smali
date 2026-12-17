.class public final LX/0pKz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pKz;->$t:I

    iput-object p2, p0, LX/0pKz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0pKz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pKz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pKz;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    move-object/from16 v3, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v22, p7

    iget v1, v2, LX/0pKz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v15, LX/0Zwz;

    check-cast v11, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v3, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v22, Ljava/lang/String;

    invoke-static {v15, v11, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/0pKz;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v0, v2, LX/0pKz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jC3;

    iget-object v6, v0, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0pKz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mfy;

    iget-object v4, v2, LX/0pKz;->A00:Ljava/lang/Object;

    check-cast v4, LX/03P3;

    xor-int/lit8 v10, v1, 0x1

    const/16 v0, 0xa75

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0xa76

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const/16 v24, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v15, LX/0Zwz;->A00:LX/0poA;

    invoke-interface {v9}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v7

    iget-object v0, v15, LX/0Zwz;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v8, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v16

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_ctd"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v6, v12}, LX/0kkk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v22}, LX/0Hfv;->G2P(LX/03P3;Lcom/instagram/model/direct/DirectThreadKey;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    iget-object v0, v15, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v18, ""

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v9

    move-object v15, v6

    invoke-static/range {v14 .. v24}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :cond_1
    check-cast v15, LX/0EY9;

    check-cast v11, LX/0F95;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v13, LX/0R3s;

    check-cast v12, LX/14az;

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_f

    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_e

    invoke-interface {v12, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v8, 0x2

    if-eqz v0, :cond_2

    const/4 v8, 0x4

    :cond_2
    or-int/2addr v8, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_3

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_5

    invoke-interface {v12, v4}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_4

    const/16 v0, 0x100

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_7

    invoke-interface {v12, v5}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_6

    const/16 v0, 0x800

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_9

    invoke-interface {v12, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_8

    const/16 v0, 0x4000

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const v3, 0x12493

    and-int/2addr v3, v8

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v3, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v12, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x71fb19c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v3, v2, LX/0pKz;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v0, v2, LX/0pKz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zlf;

    iget-object v0, v0, LX/0Zlf;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/17yy;

    iget-object v14, v2, LX/0pKz;->A02:Ljava/lang/Object;

    check-cast v14, LX/0EXd;

    iget-object v7, v2, LX/0pKz;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v8, 0x9

    and-int/lit16 v2, v1, 0x1c00

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    shl-int/lit8 v1, v8, 0xc

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v22}, LX/0MJp;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0EXd;LX/0EY9;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7f4628b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    invoke-interface {v12, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_f
    move v8, v3

    goto/16 :goto_1
.end method
