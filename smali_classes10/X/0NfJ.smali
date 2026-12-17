.class public final LX/0NfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A03:LX/0BF3;

.field public final synthetic A04:LX/0IgT;

.field public final synthetic A05:LX/0DXn;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06kA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0BF3;LX/0IgT;LX/0DXn;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput-object p7, p0, LX/0NfJ;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0NfJ;->A04:LX/0IgT;

    iput-object p5, p0, LX/0NfJ;->A05:LX/0DXn;

    iput-object p2, p0, LX/0NfJ;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p3, p0, LX/0NfJ;->A03:LX/0BF3;

    iput p9, p0, LX/0NfJ;->A00:F

    iput-object p6, p0, LX/0NfJ;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0NfJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0NfJ;->A01:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42397ade

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0NfJ;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NaD;

    const v0, 0x12e394b7

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    instance-of v0, v8, LX/07P8;

    if-eqz v0, :cond_3

    const v0, -0x7b43029e

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/07P8;

    iget-wide v2, v8, LX/07P8;->A00:J

    const/4 v6, 0x0

    move-object v5, v13

    move v7, v1

    move v8, v4

    move-wide v9, v2

    invoke-static/range {v5 .. v10}, LX/0Jk8;->A00(LX/14az;LX/0R3s;IIJ)V

    :goto_1
    invoke-static {v13}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d2bad16

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v8, LX/0Bw6;

    if-eqz v0, :cond_9

    const v0, 0x12e54523

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    move-object v6, v8

    check-cast v6, LX/0Bw6;

    iget-object v7, v6, LX/0Bw6;->A00:LX/06S7;

    iget-object v5, v6, LX/0Bw6;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0NfJ;->A04:LX/0IgT;

    invoke-static {v13, v4, v5}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_4
    iget-boolean v0, v6, LX/0Bw6;->A03:Z

    if-eqz v0, :cond_5

    iget-object v3, v7, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0IgT;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0IgT;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v13, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13, v4, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x6

    new-instance v0, LX/0oyF;

    invoke-direct {v0, v1, v4, v7}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v13, v0, v4, v5}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/0NfJ;->A05:LX/0DXn;

    iget-wide v0, v7, LX/06S7;->A00:J

    iget v11, v2, LX/0NfJ;->A00:F

    iget-object v9, v2, LX/0NfJ;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0NfJ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0NfJ;->A01:LX/06kA;

    new-instance v5, LX/0QpV;

    invoke-direct/range {v5 .. v12}, LX/0QpV;-><init>(LX/06kA;LX/06S7;LX/0NaD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)V

    const v2, 0x18f92d21

    invoke-static {v13, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 v16, 0x180

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/0GJt;->A00(LX/14az;LX/0DXn;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Jh1;->A00:LX/0Jh1;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    const v0, -0x7b419db1

    invoke-static {v13, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f51b96e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v13}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-static {v13, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    const v5, 0x7f133224

    invoke-static {v0}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v2, v0, LX/06N8;->A06:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x626ebd45

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v13, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v13, v4, v2, v5}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f6e1ad0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x34d982f3    # -1.0910989E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v6}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v6, :cond_e

    :cond_d
    const/16 v2, 0x20

    new-instance v0, LX/06zg;

    invoke-direct {v0, v5, v3, v2}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v0, v4, v5}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v0, 0x23

    invoke-static {v13, v5, v0}, LX/0RbG;->A00(LX/14az;Ljava/lang/Object;I)LX/0RbG;

    move-result-object v0

    :cond_10
    invoke-static {v7, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    if-ne v0, v6, :cond_12

    :cond_11
    const/16 v0, 0x6a

    invoke-static {v13, v5, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_12
    invoke-static {v3, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x49c2b801

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const-string v0, "hatch-typing-cursor"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    move-object v6, v13

    move v9, v1

    invoke-static/range {v6 .. v12}, LX/0Jk8;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto/16 :goto_1

    :cond_14
    const v0, 0x626ec3cf

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13351e

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/0Jgq;->A00:LX/0Jgq;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7b417183

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0NfJ;->A04:LX/0IgT;

    const/16 v0, 0x8

    invoke-static {v13, v3, v1, v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A07(LX/14az;LX/0R3s;LX/0IgT;II)V

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0Jgv;->A00:LX/0Jgv;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1314c59d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f1334be

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/0NfJ;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v13, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/0NfJ;->A03:LX/0BF3;

    invoke-static {v13, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0x8

    new-instance v2, LX/0NtM;

    invoke-direct {v2, v0, v5, v3, v4}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x180

    const/16 v18, 0x18

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_1a
    move v3, v1

    goto/16 :goto_0

    :cond_1b
    const v0, -0x7b42fb34

    invoke-static {v13, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
