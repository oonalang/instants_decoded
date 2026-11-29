.class public final LX/0aDk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0aDk;->$t:I

    iput-object p4, p0, LX/0aDk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aDk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aDk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    iget v0, v5, LX/0aDk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/0AvF;

    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0AvF;->A00()V

    iget-object v2, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v0, v2, LX/0ZGl;->A00:F

    add-float/2addr v0, v1

    iput v0, v2, LX/0ZGl;->A00:F

    iget-object v0, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v0, v0, LX/0GOq;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v5, LX/0aDk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v8, :cond_1

    iget v0, v2, LX/0ZGl;->A00:F

    invoke-static {v0, v1}, LX/0117;->A02(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, LX/0AvF;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0AvF;->A00()V

    iget-wide v0, v2, LX/0AvF;->A08:J

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v3

    iget-object v0, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v1, v0, LX/0GOq;->A00:J

    shr-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0117;->A02(FF)F

    move-result v2

    iget-object v1, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wxd;

    iget-object v0, v0, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0, v2}, LX/0pEl;->GGP(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)V

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f105516

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/024Q;->A00(F)J

    move-result-wide v3

    iget-object v7, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x4f

    new-instance v0, LX/0kck;

    invoke-direct {v0, v7, v6, v1}, LX/0kck;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v3, v4}, LX/0Nm4;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;J)LX/0F1p;

    move-result-object v0

    iget-object v7, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-static {v2, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa3f86f1

    goto/16 :goto_5

    :pswitch_3
    check-cast v2, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4399b691    # 307.4263f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    iget-object v8, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v8, LX/02SW;

    iget-object v7, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    check-cast v1, LX/0376;

    invoke-static {v2, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046H;

    iget-boolean v0, v0, LX/046H;->A07:Z

    if-eqz v0, :cond_6

    const v0, -0x25e5d04

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046H;

    invoke-static {v2, v8, v0, v9}, LX/0AGH;->A08(LX/0Xwn;LX/0LkX;LX/046H;I)V

    :goto_2
    invoke-static {v1, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24c2bf41

    goto/16 :goto_5

    :cond_6
    const v0, -0x25d3bf7

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :pswitch_4
    check-cast v2, LX/0CtA;

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TZm;

    iget-object v0, v0, LX/0TZm;->A01:LX/0OCp;

    iget-object v4, v0, LX/0OCp;->A01:LX/0KWU;

    iget-object v1, v0, LX/0OCp;->A00:LX/0QHp;

    iget-object v3, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OGp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0OGp;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0M8Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v2, LX/0CtA;->A0t:Ljava/lang/String;

    new-instance v8, LX/0CQw;

    invoke-direct {v8, v0, v7}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0KWU;->A03(LX/0CQw;)LX/0ZHm;

    move-result-object v0

    iget-object v6, v1, LX/0QHp;->A01:LX/06hi;

    const-string v2, "clear_undo_stack"

    const/4 v3, 0x0

    invoke-virtual {v6, v9, v10, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0KWU;->A06(LX/0CQw;)V

    invoke-virtual {v1, v9, v10}, LX/0QHp;->A06(J)V

    iget-object v2, v4, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    if-nez v0, :cond_8

    const-string v2, "No local undo found, the local undo stack is empty and it should not be, attempting to handle gracefully with main undo stack"

    const-string v0, "DiscardLocalUndoUseCase"

    invoke-static {v0, v2, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "MAIN"

    new-instance v2, LX/0CQw;

    invoke-direct {v2, v0, v7}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    iget-object v0, v0, LX/05on;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSx;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0JSx;->A01:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-nez v0, :cond_8

    :cond_7
    const-string v13, "No local undo found, the local undo stack is empty and it should not be."

    iget-object v8, v1, LX/0QHp;->A01:LX/06hi;

    sget-object v0, LX/0HxT;->A05:LX/0HxT;

    const-string v11, "reset_local_stack_error"

    const-string v12, "error_event"

    invoke-virtual/range {v8 .. v13}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v9, v10}, LX/0QHp;->A02(LX/0HxT;LX/0QHp;J)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0LfW;

    invoke-direct {v0, v4, v1}, LX/0LfW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0LfW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    check-cast v2, LX/0CtA;

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Tb7;

    iget-object v3, v4, LX/0Tb7;->A00:LX/0OCp;

    iget-object v9, v3, LX/0OCp;->A01:LX/0KWU;

    iget-object v6, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OGp;

    invoke-static {v6, v2}, LX/0CtA;->A00(LX/0OGp;LX/0CtA;)LX/0CQw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0KWU;->A04(LX/0CQw;)LX/04bs;

    move-result-object v0

    invoke-virtual {v0}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0OGp;

    if-nez v7, :cond_9

    iget-object v0, v4, LX/0Tb7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OGp;

    if-nez v7, :cond_9

    iget-object v0, v3, LX/0OCp;->A00:LX/0QHp;

    move-object v3, v6

    move-object v4, v0

    move-object v5, v9

    move-object v6, v2

    move-wide v7, v11

    invoke-static/range {v3 .. v8}, LX/0M9i;->A00(LX/0OGp;LX/0QHp;LX/0KWU;LX/0CtA;J)LX/0ZHm;

    goto/16 :goto_1

    :cond_9
    iget-object v8, v3, LX/0OCp;->A00:LX/0QHp;

    move-object v10, v2

    invoke-static/range {v6 .. v12}, LX/0M9Y;->A00(LX/0OGp;LX/0OGp;LX/0QHp;LX/0KWU;LX/0CtA;J)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v2, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x10fdd66b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v8, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0EOs;

    iget-boolean v0, v8, LX/0EOs;->A09:Z

    if-nez v0, :cond_b

    const v0, 0x6069400c

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bun;

    iget-object v0, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x1

    const/4 v10, 0x0

    move-object v9, v2

    move-object v11, v1

    move-object v12, v8

    move-object v13, v0

    move v14, v7

    invoke-static/range {v9 .. v15}, LX/0Nm7;->A0L(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOs;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v2, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b8dcae4

    goto/16 :goto_5

    :cond_b
    const v0, 0x606abddb

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bun;

    iget-object v11, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v2, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/0376;

    invoke-static {v2, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0281;->A00:LX/0281;

    const/4 v1, 0x1

    const/4 v13, 0x0

    move-object v12, v2

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v11

    move/from16 v17, v7

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0Nm7;->A0L(LX/0Xwn;LX/0F1p;LX/0bun;LX/0EOs;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v0, v10}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v11

    iget-object v0, v8, LX/0EOs;->A05:Ljava/lang/String;

    move-object v10, v2

    move-object v12, v9

    move-object v13, v0

    move v14, v7

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/0Nm7;->A0M(LX/0Xwn;LX/0F1p;LX/0bun;Ljava/lang/String;II)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :pswitch_7
    check-cast v2, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5897a5cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v13, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v13, LX/07xo;

    iget-object v11, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v14, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0368;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v10}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v4

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v5, v0, v3

    xor-long/2addr v0, v5

    long-to-int v3, v0

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v2, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-static {v2, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v4, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v5, LX/0EqE;->A06:LX/07xo;

    invoke-static {v2, v1, v5, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v4

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/0281;->A00:LX/0281;

    invoke-interface {v13, v2, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_d

    const v13, 0x41b1e9e3

    invoke-interface {v2, v13}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v0, v9}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v14}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v10}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v8, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v3, v4, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v11, v2, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    move/from16 v0, v16

    invoke-static {v7, v0, v10}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a9c0733

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x41b38a92

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v2, LX/0KSK;

    check-cast v9, LX/0KTa;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0aDk;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0KSK;->A03:LX/0KQf;

    iget-object v0, v0, LX/0KQf;->A01:LX/0KP0;

    iget-object v7, v0, LX/0KP0;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0KP0;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0aDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v3

    iget-object v0, v5, LX/0aDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PFw;

    iget-wide v0, v0, LX/0PFw;->A00:J

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0D5z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0D5z;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0D5z;->A04:Ljava/lang/Integer;

    iput-object v2, v5, LX/0D5z;->A03:LX/0KSK;

    iput-wide v3, v5, LX/0D5z;->A01:J

    iput-object v9, v5, LX/0D5z;->A02:LX/0KTa;

    iput-wide v0, v5, LX/0D5z;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
