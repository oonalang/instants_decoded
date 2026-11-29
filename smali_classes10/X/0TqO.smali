.class public final LX/0TqO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Ni4;

.field public final synthetic A03:LX/0LKK;

.field public final synthetic A04:LX/0BOP;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/07xo;

.field public final synthetic A09:LX/07tp;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0Ni4;LX/0LKK;LX/0BOP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;ZZ)V
    .locals 1

    iput-object p10, p0, LX/0TqO;->A09:LX/07tp;

    iput-object p4, p0, LX/0TqO;->A03:LX/0LKK;

    iput-object p5, p0, LX/0TqO;->A04:LX/0BOP;

    iput-boolean p11, p0, LX/0TqO;->A0A:Z

    iput-object p7, p0, LX/0TqO;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0TqO;->A08:LX/07xo;

    iput-boolean p12, p0, LX/0TqO;->A0B:Z

    iput-object p8, p0, LX/0TqO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0TqO;->A02:LX/0Ni4;

    iput-object p6, p0, LX/0TqO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0TqO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0TqO;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d26575f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0TqO;->A09:LX/07tp;

    move-object/from16 v27, v0

    iget-object v8, v6, LX/0TqO;->A03:LX/0LKK;

    iget-object v1, v6, LX/0TqO;->A04:LX/0BOP;

    const/4 v4, 0x1

    iget-boolean v5, v6, LX/0TqO;->A0A:Z

    iget-object v2, v6, LX/0TqO;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0TqO;->A08:LX/07xo;

    iget-boolean v0, v6, LX/0TqO;->A0B:Z

    move/from16 v26, v0

    iget-object v10, v6, LX/0TqO;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0TqO;->A02:LX/0Ni4;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0TqO;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0TqO;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v11, v6, LX/0TqO;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v3, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/0376;

    invoke-static {v3, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v6, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v6, LX/0BQh;

    invoke-direct {v6, v12, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc396ede

    const/16 v16, 0x36

    invoke-static {v3, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    new-instance v6, LX/0Vbw;

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v24, v10

    move/from16 v25, v5

    invoke-direct/range {v17 .. v26}, LX/0Vbw;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0Ni4;LX/0LKK;LX/0BOP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, -0x4fedb189

    invoke-static {v3, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/16 v0, 0x9

    new-instance v6, LX/0Lek;

    invoke-direct {v6, v0, v10, v5}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x2c072078

    invoke-static {v3, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    filled-new-array {v11, v0}, [Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v13

    invoke-static {v3, v8, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    new-instance v6, LX/0ka6;

    invoke-direct {v6, v8, v1, v0}, LX/0ka6;-><init>(LX/0LKK;LX/0BOP;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v4}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_3

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_4

    :cond_3
    const/16 v10, 0x9d

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v10, v1, v8}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/07tp;

    iget-object v1, v1, LX/0BOP;->A02:LX/0Ni0;

    iget-object v10, v1, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v8, v8, LX/0LKK;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v8}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v8

    check-cast v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v8, v8, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    const/16 v17, 0x40

    move/from16 v18, v5

    move/from16 v19, v9

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v14, v27

    move-object v15, v0

    invoke-static/range {v10 .. v20}, LX/0MNR;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/07tp;LX/07tp;IIZZZ)V

    const v0, 0x7f135edc

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v6, v0, LX/0CDW;->A0E:Z

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x8b

    invoke-static {v3, v2, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v8, v1, v6}, LX/0A6P;->A05(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x904f637

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
