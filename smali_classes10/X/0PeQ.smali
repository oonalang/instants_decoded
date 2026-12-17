.class public final LX/0PeQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0PeQ;->A0A:Z

    iput-object p3, p0, LX/0PeQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PeQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0PeQ;->A07:Z

    iput-boolean p10, p0, LX/0PeQ;->A08:Z

    iput-boolean p11, p0, LX/0PeQ;->A0B:Z

    iput-object p2, p0, LX/0PeQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0PeQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PeQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PeQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0PeQ;->A09:Z

    iput-object p1, p0, LX/0PeQ;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p1

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x275f58e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0PeQ;->A0A:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    const v2, 0x50d8c8e0

    invoke-static {v10, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v5, v3}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1

    const/16 v2, 0x99

    invoke-static {v10, v4, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PeQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2

    if-ne v7, v5, :cond_3

    :cond_2
    const/16 v2, 0x47

    invoke-static {v10, v4, v3, v2}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PeQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    const/16 v2, 0x48

    invoke-static {v10, v4, v6, v2}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x30

    const/16 v17, 0x10

    move-object v11, v10

    move-object v13, v8

    move-object v14, v7

    move-object v15, v2

    invoke-static/range {v11 .. v18}, LX/0EvU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    const v15, 0x7f080311

    const v2, 0x7f130acc

    invoke-static {v10, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    const/16 v2, 0x56

    invoke-static {v10, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_7

    const/16 v2, 0x9a

    invoke-static {v10, v4, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0PeQ;->A07:Z

    iget-boolean v0, v0, LX/0PeQ;->A08:Z

    const/16 v16, 0x180

    const/16 v17, 0xc0

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v10 .. v20}, LX/0LMD;->A00(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_0
    invoke-static {v10, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x404def34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v2, 0x50eb52e7

    invoke-static {v10, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v4, v3}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    iget-boolean v8, v0, LX/0PeQ;->A0B:Z

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    const/16 v2, 0x9b

    invoke-static {v10, v3, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1

    iget-object v9, v0, LX/0PeQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0PeQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    if-ne v6, v4, :cond_c

    :cond_b
    const/16 v2, 0x49

    invoke-static {v10, v5, v9, v2}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PeQ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PeQ;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x180

    const/16 v18, 0x80

    move-object v11, v10

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v2

    move/from16 v20, v8

    invoke-static/range {v11 .. v21}, LX/0ExU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v18, 0x7f080330

    const v2, 0x7f130ad2

    invoke-static {v10, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    const/16 v2, 0x57

    invoke-static {v10, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_d
    invoke-static {v5, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    iget-boolean v2, v0, LX/0PeQ;->A07:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v0, LX/0PeQ;->A09:Z

    if-nez v2, :cond_f

    :cond_e
    const/16 v21, 0x0

    :cond_f
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    const/16 v2, 0x9c

    invoke-static {v10, v3, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0PeQ;->A08:Z

    const/16 v20, 0xc0

    move/from16 v19, v17

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v17, v2

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-static/range {v13 .. v23}, LX/0LMD;->A00(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
