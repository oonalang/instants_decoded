.class public final LX/0QzZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Dx5;

.field public final synthetic A01:LX/0pmN;

.field public final synthetic A02:LX/0BRq;

.field public final synthetic A03:LX/0BEt;

.field public final synthetic A04:LX/0ScS;

.field public final synthetic A05:LX/0VEB;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0Dx5;LX/0pmN;LX/0BRq;LX/0BEt;LX/0ScS;LX/0VEB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;ZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0QzZ;->A0C:Z

    iput-object p7, p0, LX/0QzZ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0QzZ;->A02:LX/0BRq;

    iput-object p4, p0, LX/0QzZ;->A03:LX/0BEt;

    iput-object p5, p0, LX/0QzZ;->A04:LX/0ScS;

    iput-object p1, p0, LX/0QzZ;->A00:LX/0Dx5;

    iput-object p9, p0, LX/0QzZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0QzZ;->A0A:LX/06af;

    iput-object p6, p0, LX/0QzZ;->A05:LX/0VEB;

    iput-object p2, p0, LX/0QzZ;->A01:LX/0pmN;

    iput-object p10, p0, LX/0QzZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0QzZ;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0QzZ;->A0B:Z

    iput-boolean p14, p0, LX/0QzZ;->A0D:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p2

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60828145

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v13, p0

    iget-boolean v2, v13, LX/0QzZ;->A0C:Z

    iget-object v9, v13, LX/0QzZ;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0QzZ;->A02:LX/0BRq;

    iget-object v8, v1, LX/0BRq;->A03:LX/0jEO;

    iget-object v0, v8, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v11, v9, v0, v10, v2}, LX/0LSZ;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v12, v13, LX/0QzZ;->A03:LX/0BEt;

    iget-object v0, v12, LX/0BEt;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v2, v13, LX/0QzZ;->A04:LX/0ScS;

    check-cast v2, LX/0BRu;

    iget-object v0, v2, LX/0BRu;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v2, LX/0BRu;->A02:Z

    iget-object v0, v13, LX/0QzZ;->A00:LX/0Dx5;

    iget v14, v0, LX/0Dx5;->A02:I

    iget-object v3, v13, LX/0QzZ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_8

    const v0, 0x59c5f962

    invoke-static {v11, v3, v12, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x34

    invoke-static {v11, v12, v3, v0}, LX/0NtS;->A02(LX/14az;LX/0BEt;Lkotlin/jvm/functions/Function1;I)LX/0NtS;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    iget-object v3, v12, LX/0BEt;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/0QzZ;->A0A:LX/06af;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0BRu;->A03:Z

    const/16 v29, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v29, 0x0

    :cond_4
    iget-object v6, v1, LX/0BRq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v13, LX/0QzZ;->A05:LX/0VEB;

    iget-object v4, v13, LX/0QzZ;->A01:LX/0pmN;

    iget-object v3, v13, LX/0QzZ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v13, LX/0QzZ;->A06:Ljava/lang/String;

    invoke-static {v11, v2, v12, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x6

    new-instance v1, LX/0NtU;

    invoke-direct {v1, v12, v3, v2, v0}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v13, LX/0QzZ;->A0B:Z

    iget-boolean v2, v13, LX/0QzZ;->A0D:Z

    const/16 v25, 0x40

    const/4 v12, 0x0

    move-object/from16 v21, v1

    move/from16 v22, v14

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v26, v15

    move/from16 v27, v0

    move/from16 v30, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object v13, v4

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v30}, LX/0EfH;->A00(LX/14az;LX/0R3s;LX/0pmN;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x39290389

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x59c735eb

    invoke-static {v11, v0, v10}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1
.end method
