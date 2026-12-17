.class public final LX/0QnF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0QnF;->$t:I

    iput-boolean p4, p0, LX/0QnF;->A03:Z

    iput-object p1, p0, LX/0QnF;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QnF;->A02:Z

    iput-object p2, p0, LX/0QnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v4, p0

    iget v1, v4, LX/0QnF;->$t:I

    move-object/from16 v3, p3

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v2, LX/0R3s;

    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16c9eccf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v11, v4, LX/0QnF;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v12, v4, LX/0QnF;->A01:Ljava/lang/Object;

    check-cast v12, LX/06M8;

    iget-boolean v15, v4, LX/0QnF;->A02:Z

    iget-boolean v0, v4, LX/0QnF;->A03:Z

    invoke-static {v2}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v13, 0x8

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/06M8;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d3a40b0

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20d4041

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v0, v4, LX/0QnF;->A03:Z

    if-eqz v0, :cond_a

    const v0, -0x2d492bbb

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/0QnF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    sget-object v6, LX/07Ti;->A04:LX/07Ti;

    :goto_3
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v0, v4, LX/0QnF;->A02:Z

    if-eqz v0, :cond_7

    const v0, -0x2d42d6e4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130777

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x73

    invoke-static {v9, v3, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    iget-object v0, v4, LX/0QnF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v6, v0, v5}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v9, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6aac6977

    goto/16 :goto_1

    :cond_7
    const v0, -0x2d3dd789

    invoke-static {v9, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_4

    :cond_8
    sget-object v6, LX/07Ti;->A0A:LX/07Ti;

    goto :goto_3

    :cond_9
    sget-object v6, LX/07Ti;->A05:LX/07Ti;

    goto :goto_3

    :cond_a
    const v0, -0x2d3bf937

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_c
    check-cast v2, Landroid/view/View;

    check-cast v9, LX/0XKD;

    invoke-static {v3, v2, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-boolean v7, v4, LX/0QnF;->A03:Z

    iget-object v8, v9, LX/0XKD;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_10

    if-nez v8, :cond_d

    const/16 v0, 0x549

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :cond_d
    const-string v0, "MODULE_ITEM:"

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v6, v4, LX/0QnF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tux;

    iget-object v0, v6, LX/0Tux;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Tux;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0QnF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06il;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v6, LX/0Tux;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-boolean v0, v4, LX/0QnF;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0Tux;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_e
    if-eqz v7, :cond_f

    iget-object v0, v6, LX/0Tux;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_f
    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_2

    :cond_10
    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_6
.end method
