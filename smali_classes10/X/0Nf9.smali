.class public final LX/0Nf9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0J5G;

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0LLE;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p6, p0, LX/0Nf9;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0Nf9;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Nf9;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Nf9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Nf9;->A00:LX/0J5G;

    iput-object p3, p0, LX/0Nf9;->A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p2, p0, LX/0Nf9;->A01:LX/0LLE;

    iput-object p8, p0, LX/0Nf9;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v11, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8f8b66b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Nf9;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05U6;

    const v0, 0x238613a5

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v13, LX/05U6;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0Nf9;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v1, v3, LX/0Nf9;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "reply"

    invoke-static {v11, v2, v1, v0}, LX/0MHp;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    iget-object v4, v3, LX/0Nf9;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0Nf9;->A00:LX/0J5G;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v8, :cond_3

    invoke-interface {v11, v7}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, v9, 0x30

    if-ne v0, v8, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    or-int/2addr v1, v10

    invoke-static {v11, v13, v6, v4, v1}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v25, 0x4

    new-instance v1, LX/0p5A;

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v25}, LX/0p5A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    iget-object v14, v3, LX/0Nf9;->A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v3, LX/0Nf9;->A01:LX/0LLE;

    invoke-static {v11, v2, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0Nf9;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/16 v0, 0x12

    invoke-static {v11, v13, v1, v2, v0}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v15

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x200

    const/4 v0, 0x0

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0MEr;->A01(LX/14az;LX/0R3s;LX/05U6;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v11, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1828537

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v9, v1

    goto/16 :goto_0
.end method
