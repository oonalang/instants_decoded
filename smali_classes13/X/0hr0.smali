.class public final LX/0hr0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hr0;->$t:I

    iput-object p1, p0, LX/0hr0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0hr0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0HQf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZ6;

    iget-object v2, v3, LX/0NZ6;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/0HQf;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IP2;

    if-eqz v7, :cond_1

    iget-object v4, v3, LX/0NZ6;->A0C:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v5

    iget-wide v9, v1, LX/0HQf;->A01:J

    iget-object v0, v3, LX/0NZ6;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0YOz;->A0U(LX/0PIP;LX/0IP2;Ljava/lang/Integer;J)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    goto/16 :goto_a

    :pswitch_0
    check-cast v1, LX/0HQf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NZ7;

    invoke-static {v4}, LX/0421;->A0n(LX/0NZ7;)LX/0ERC;

    move-result-object v3

    iget-object v2, v1, LX/0HQf;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0HQf;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0ERC;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v5

    iget-wide v9, v1, LX/0HQf;->A01:J

    invoke-static {v4}, LX/0NZ7;->A08(LX/0NZ7;)LX/0I0V;

    move-result-object v0

    iget-object v0, v0, LX/0I0V;->A01:LX/06af;

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/0HQf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NZ8;

    invoke-static {v4}, LX/0421;->A0m(LX/0NZ8;)LX/0ERB;

    move-result-object v3

    iget-object v2, v1, LX/0HQf;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0HQf;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v5

    iget-wide v9, v1, LX/0HQf;->A01:J

    invoke-static {v4}, LX/0NZ8;->A09(LX/0NZ8;)LX/0I0O;

    move-result-object v0

    iget-object v0, v0, LX/0I0O;->A01:LX/06af;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0IME;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GJg;

    iget-object v0, v6, LX/0GJg;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053X;

    iget-object v5, v0, LX/053X;->A02:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0DLR;

    iget-object v0, v0, LX/0DLR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0IME;->A04:Z

    const/4 v2, 0x1

    xor-int/lit8 v15, v0, 0x1

    iget-object v13, v1, LX/0IME;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0IME;->A02:LX/0RgH;

    iget-object v11, v1, LX/0IME;->A01:LX/0KXK;

    iget-boolean v0, v1, LX/0IME;->A05:Z

    iget v14, v1, LX/0IME;->A00:I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0IME;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0IME;-><init>(LX/0KXK;LX/0RgH;Ljava/lang/String;IZZ)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IME;

    iget-boolean v0, v0, LX/0IME;->A04:Z

    if-nez v0, :cond_7

    if-ltz v3, :cond_8

    :goto_4
    invoke-virtual {v4, v3, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IME;

    iget-boolean v0, v0, LX/0IME;->A04:Z

    if-nez v0, :cond_6

    if-ltz v8, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    const/16 v2, 0x2c

    new-instance v0, LX/0578;

    invoke-direct {v0, v2}, LX/0578;-><init>(I)V

    invoke-static {v3, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    new-instance v0, LX/0DLR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0DLR;->A00:Ljava/util/List;

    invoke-static {v7, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0GJg;->A07(LX/0GJg;)V

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    goto :goto_4

    :pswitch_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYp;

    iget-object v4, v0, LX/0bYp;->A05:LX/0C8J;

    iget-object v3, v4, LX/0C8J;->A0G:LX/07qf;

    :cond_9
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/0G2O;

    iget-object v1, v14, LX/0G2O;->A07:LX/06af;

    if-ltz v5, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v4, LX/0C8J;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2O;

    iget-object v11, v0, LX/0G2O;->A07:LX/06af;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v9

    const/4 v13, 0x2

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-ltz v9, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v4, LX/0C8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v6, v6, [LX/0575;

    int-to-long v0, v10

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    aput-object v9, v6, v8

    :goto_7
    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    aput-object v0, v6, v7

    int-to-long v0, v10

    shl-long/2addr v0, v12

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    aput-object v0, v6, v13

    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v19

    const/16 v23, 0xfed

    const/4 v12, 0x0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v5

    invoke-static/range {v12 .. v23}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_b
    if-lt v9, v7, :cond_d

    add-int/lit8 v0, v9, -0x1

    :goto_8
    invoke-static {v11, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v11, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v9, v0, :cond_c

    add-int/lit8 v0, v9, 0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    new-array v6, v6, [LX/0575;

    int-to-long v0, v1

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    aput-object v0, v6, v8

    invoke-static {v11, v9}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    goto :goto_7

    :cond_c
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LMj;

    iget-object v0, v1, LX/0R12;->A06:LX/0UEA;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0UEA;->A04:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0MuE;->A00:LX/0MuE;

    iget-object v0, v4, LX/0LMj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MuE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0LMj;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_10

    :goto_a
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v3, :cond_1

    iget-object v3, v4, LX/0LMj;->A00:Landroid/os/Handler;

    new-instance v2, LX/0enO;

    invoke-direct {v2, v4, v5}, LX/0enO;-><init>(LX/0LMj;Ljava/util/List;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/0Kp9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0lsr;->A00:LX/05de;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0Kp9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBH;

    iget-object v8, v0, LX/0EBH;->A00:Ljava/lang/String;

    const-string v5, "LOADING"

    const-string v6, "clips_gizmo_load_error"

    invoke-interface/range {v3 .. v8}, LX/05de;->EoG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/0Kp9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dvi;

    iget-object v2, v4, LX/0Dvi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v0

    const-string v5, "clips_viewer_video_unavailable"

    iput-object v5, v0, LX/0jCW;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810bfa000044c9L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0lsr;->A00:LX/05de;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Kp9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, v4, LX/0Dvi;->A01:Ljava/lang/String;

    const-string v4, "LOADING"

    invoke-interface/range {v2 .. v7}, LX/05de;->EoG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
