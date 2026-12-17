.class public final LX/0ltA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ltA;->$t:I

    iput-object p1, p0, LX/0ltA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget v0, p0, LX/0ltA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0mnS;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0kxP;->A00:LX/0kxP;

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, v2}, LX/0kxP;->A0A(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0kmA;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, p1}, LX/0kxP;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0DQt;

    check-cast v2, LX/0MNV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N9b;

    iget-object v0, v3, LX/0N9b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nl6;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMp;

    move-result-object v1

    iget-boolean v0, p1, LX/0DQt;->A11:Z

    invoke-virtual {v1, v0}, LX/0NMp;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0N9b;->A04:LX/0MYp;

    iget-object v1, v2, LX/0MNV;->A00:LX/0IJh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MYp;->A00:LX/0CF1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0MYp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-ltz v3, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v4, LX/0MYp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, v5}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0DH5;

    check-cast v2, LX/0KSB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A08:LX/0NPM;

    invoke-virtual {v0, v2, p1}, LX/0NPM;->A01(LX/0KSB;LX/0DH5;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0DH5;

    check-cast v2, LX/0KSB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A08:LX/0NPM;

    invoke-virtual {v0, v2, p1}, LX/0NPM;->A02(LX/0KSB;LX/0DH5;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    invoke-virtual {v0, p1, v2}, LX/0Ect;->FRt(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/0kmA;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_21

    invoke-interface {v0, v2, v1}, LX/07pn;->AOP(LX/0kmA;I)V

    goto/16 :goto_f

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_21

    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v1, :cond_21

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_21

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07pn;->GMD(Ljava/util/List;)V

    iput v5, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0B:I

    invoke-static {v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0y(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    goto/16 :goto_f

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0J9y;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v1, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/04jR;->A02(LX/0kmA;I)V

    goto :goto_3

    :cond_5
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07pn;->ERc()V

    goto/16 :goto_f

    :pswitch_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v1, :cond_7

    const/16 v0, 0x37

    new-instance v5, LX/0ooo;

    invoke-direct {v5, v0, v1, p1, v3}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, LX/0J9y;

    iget-object v3, v1, LX/0J9y;->A0S:LX/0MPH;

    const/4 v4, 0x0

    iget v0, v3, LX/0MPH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0MPH;->A00:I

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v3, LX/0MPH;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0MPH;->A00:I

    if-nez v0, :cond_21

    iget-boolean v0, v3, LX/0MPH;->A02:Z

    if-eqz v0, :cond_21

    iput-boolean v4, v3, LX/0MPH;->A02:Z

    invoke-virtual {v5}, LX/0ooo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0MPH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :catchall_0
    move-exception v1

    iget v0, v3, LX/0MPH;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0MPH;->A00:I

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0MPH;->A02:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v3, LX/0MPH;->A02:Z

    invoke-virtual {v5}, LX/0ooo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0MPH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    throw v1

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9b;

    iget-object v3, v0, LX/0N9b;->A06:LX/0MJL;

    iget-object v0, v3, LX/0MJL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-wide/16 v0, 0x0

    new-instance v9, LX/0EKU;

    invoke-direct {v9, v0, v1, v0, v1}, LX/0EKU;-><init>(JJ)V

    iget-object v0, v3, LX/0MJL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_10

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, -0x1

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    invoke-virtual {v1}, LX/0WAG;->A0I()Z

    move-result v0

    if-eqz v0, :cond_8

    cmp-long v0, v7, v12

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-gez v0, :cond_a

    :cond_9
    invoke-static {v1}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v7

    iget-object v9, v1, LX/0WAG;->A0K:LX/0EKU;

    :cond_a
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-wide/16 v7, -0x1

    :cond_c
    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    invoke-virtual {v1}, LX/0WAG;->A0I()Z

    move-result v0

    if-eqz v0, :cond_d

    cmp-long v0, v7, v12

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-gez v0, :cond_f

    :cond_e
    invoke-static {v1}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v7

    iget-object v9, v1, LX/0WAG;->A0K:LX/0EKU;

    :cond_f
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    invoke-virtual {v1}, LX/0WAG;->A0I()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v12

    iget-object v9, v1, LX/0WAG;->A0K:LX/0EKU;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v7, v12

    :cond_13
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    invoke-virtual {v1}, LX/0WAG;->A0I()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v7

    iget-object v9, v1, LX/0WAG;->A0K:LX/0EKU;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-wide v12, v7

    :cond_15
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0DH5;

    invoke-direct/range {v8 .. v13}, LX/0DH5;-><init>(LX/0EKU;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_21

    if-eqz p1, :cond_16

    invoke-interface {p1, v11}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_16
    if-eqz v2, :cond_17

    invoke-interface {v2, v11}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WAG;->A0i:Z

    goto :goto_8

    :cond_18
    iget-object v1, v3, LX/0MJL;->A00:LX/0NPM;

    sget-object v0, LX/0KSB;->A05:LX/0KSB;

    invoke-virtual {v1, v0, v8}, LX/0NPM;->A00(LX/0KSB;LX/0DH5;)V

    goto/16 :goto_f

    :pswitch_9
    check-cast p1, LX/0NPn;

    check-cast v2, LX/0DQt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9b;

    iget-object v0, v0, LX/0N9b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0NPn;->A02(Z)V

    goto/16 :goto_f

    :pswitch_a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/0HFa;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WAL;

    iget-object v1, v3, LX/0WAL;->A0g:LX/0NEK;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0NEK;->A00(LX/0HFa;LX/0NPn;)V

    iget-object v0, v3, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v4}, LX/0RPx;->A0I(I)V

    goto/16 :goto_f

    :pswitch_b
    invoke-static {p1, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    iget-object v4, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v1, v4, LX/0ZwV;->A0A:LX/12zy;

    instance-of v0, v1, LX/0YKH;

    if-eqz v0, :cond_21

    check-cast v1, LX/0YKH;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0YKH;->A00:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0YKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YKH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ZwV;->A0A:LX/12zy;

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A0s:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {}, LX/01K6;->A1P()V

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x527704

    if-eq v4, v0, :cond_1a

    const v0, -0x97601

    if-eq v4, v0, :cond_1a

    const/16 v0, -0x7d44

    if-eq v4, v0, :cond_1a

    const v0, -0x18476

    if-eq v4, v0, :cond_1a

    const/16 v0, -0x4ca6

    if-eq v4, v0, :cond_1a

    const v0, -0x8600

    if-eq v4, v0, :cond_1a

    const/16 v0, -0xf95

    if-eq v4, v0, :cond_1a

    const/16 v0, -0x2a00

    if-eq v4, v0, :cond_1a

    const v0, -0x901360

    if-eq v4, v0, :cond_1a

    const v0, -0xe32e9c

    if-eq v4, v0, :cond_1a

    const v0, -0x8f4301    # -3.1999604E38f

    if-eq v4, v0, :cond_1a

    const v0, -0xff6a0a

    if-eq v4, v0, :cond_1a

    const v0, -0x947901

    if-eq v4, v0, :cond_1a

    const v0, -0x5d554c

    if-eq v4, v0, :cond_1a

    const/4 v0, -0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, LX/0Rpp;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v4, :cond_21

    const/4 v5, 0x0

    invoke-static {v5, v3, v1}, LX/0Z3z;->A04(LX/0Wgc;LX/0Z3z;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A02:LX/0XIs;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_19

    iget-object v10, v0, LX/0XIs;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0XIs;->A01:LX/0cy1;

    new-instance v4, LX/0XIs;

    invoke-direct/range {v4 .. v10}, LX/0XIs;-><init>(LX/0Wgc;LX/0cy1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_a
    iput-object v4, v1, LX/0ZwV;->A02:LX/0XIs;

    :goto_b
    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    goto/16 :goto_f

    :cond_19
    new-instance v4, LX/0XIs;

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0XIs;-><init>(LX/0Wgc;LX/0cy1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    const/high16 v0, -0x1000000

    goto :goto_9

    :pswitch_d
    check-cast p1, Ljava/util/Collection;

    check-cast v2, LX/0njA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v0, v5, LX/0azo;->A0M:LX/02R4;

    if-eqz v0, :cond_21

    iget-object v9, v5, LX/0azo;->A0U:LX/02D7;

    if-eqz v9, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpO;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v4, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v4, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DpO;Ljava/lang/String;)V

    iget-object v3, v1, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    new-instance v1, LX/0HWQ;

    invoke-direct {v1, v3, v4, v0}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0HWQ;->A00:LX/0njA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    iget-object v0, v9, LX/02D7;->A00:LX/0GfM;

    invoke-virtual {v0, v8}, LX/0GfM;->GEa(Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_1d

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    iget-object v2, v0, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1c

    iget-object v0, v5, LX/0azo;->A0M:LX/02R4;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/02R4;->A04:LX/0Mft;

    invoke-interface {v1}, LX/0Mft;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_1c

    invoke-interface {v1, v2, v3}, LX/0Mft;->AOc(Landroid/graphics/Bitmap;I)V

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1d
    iget-object v4, v5, LX/0azo;->A0M:LX/02R4;

    if-eqz v4, :cond_21

    goto/16 :goto_e

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast v2, LX/0CZa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RxL;

    const/4 v6, 0x0

    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1f

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/0RxL;->A04:LX/0Xbn;

    iget-object v0, v2, LX/0CZa;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v4, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, v2, LX/0CZa;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, v2, LX/0CZa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WTo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WTo;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0WTo;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0WTo;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WTo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    return-object v6

    :pswitch_f
    check-cast p1, Landroid/content/Context;

    invoke-static {v2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sget-object v5, LX/0ClJ;->A00:LX/0ClJ;

    iget-object v4, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v4, LX/02S4;

    iget v3, v4, LX/02S4;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, p1, v0, v3}, LX/0ClJ;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v2

    iget v1, v4, LX/02S4;->A00:F

    invoke-virtual {v5, p1, v0, v3}, LX/0ClJ;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v4, LX/02S4;->A02:I

    if-ne v2, v0, :cond_20

    iget v0, v4, LX/02S4;->A01:I

    if-eq v1, v0, :cond_21

    :cond_20
    iput v2, v4, LX/02S4;->A02:I

    iput v1, v4, LX/02S4;->A01:I

    :goto_e
    invoke-virtual {v4}, LX/091P;->A0L()V

    goto :goto_f

    :pswitch_10
    invoke-static {p1, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ltA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzq;

    iget-object v4, v0, LX/0kzq;->A07:LX/0ZyS;

    if-eqz v4, :cond_21

    invoke-static {v0, v1}, LX/0kzq;->A00(LX/0kzq;I)I

    move-result v3

    iget-object v1, v4, LX/0ZyS;->A00:LX/0Yyx;

    if-eqz v1, :cond_21

    iget-object v0, v4, LX/0ZyS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0Yyx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    iget-object v0, v4, LX/0ZyS;->A05:LX/10AB;

    invoke-static {v2, v0, v1}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    :cond_21
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
