.class public final LX/0Yl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Yl1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Yl1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Yl1;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Yl1;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V
    .locals 1

    iput p4, p0, LX/0Yl1;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    if-eq p4, v0, :cond_1

    iput-object p2, p0, LX/0Yl1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yl1;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0Yl1;->A01:Ljava/lang/Object;

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Yl1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yl1;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0Yl1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yl1;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Yl1;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Yl1;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, LX/0Yl1;->$t:I

    move-object/from16 v4, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0x47ca0c92

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mug;

    iget-object v4, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R05;

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget v7, v0, LX/0kmA;->A0T:I

    check-cast v2, LX/0njP;

    iget-object v2, v2, LX/0njP;->A07:LX/0bwP;

    if-nez v2, :cond_0

    const-string v0, "suggestedClipsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :pswitch_0
    const v1, -0x68c9b926

    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v1, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F9A;

    iget-object v4, v1, LX/0F9A;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0F9A;->A05:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQD;

    iget-object v7, v0, LX/0HQD;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v9}, LX/0UBJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGq;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_1
    const v1, -0x1e3361c8

    goto :goto_1

    :pswitch_2
    const v1, -0x46a05216

    :goto_1
    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v1, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TGb;

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RC8;

    iget-object v3, v0, LX/0RC8;->A0B:LX/0bxo;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0TGb;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A3V(Lcom/instagram/maps/model/MediaMapPin;LX/0mCm;Z)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/0YnE;->A04:LX/0YnE;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0bwP;->A00(LX/0YnE;LX/0R05;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v0, 0x50a07944

    goto/16 :goto_2a

    :pswitch_3
    const v1, 0x57590d2e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qw7;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FK8;

    iget-object v2, v2, LX/0FK8;->A0L:LX/0HQb;

    iput-object v2, v3, LX/0Qw7;->A05:LX/0HQb;

    :cond_1
    iget-object v7, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FK8;

    iget-object v2, v7, LX/0FK8;->A05:LX/0R12;

    if-eqz v2, :cond_52

    iget-object v8, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    const/4 v4, 0x0

    const/16 v26, 0x1

    iget-object v0, v7, LX/0FK8;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_51

    iget-object v12, v3, LX/0Qw7;->A04:LX/0UDE;

    iget-object v6, v3, LX/0Qw7;->A02:LX/0IPX;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, v6, LX/0IPX;->A0N:Z

    if-eqz v5, :cond_4

    iget-object v9, v12, LX/0UDE;->A03:Ljava/util/HashSet;

    iget-object v5, v6, LX/0IPX;->A0E:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v11, v12, LX/0UDE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0IPX;->A00:LX/0dJT;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v10, v6, LX/0IPX;->A0E:Ljava/lang/String;

    if-nez v10, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    :cond_3
    iget-object v5, v6, LX/0IPX;->A0A:Ljava/lang/Integer;

    invoke-static {v5}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v14

    iget-object v9, v6, LX/0IPX;->A0C:Ljava/lang/String;

    iget-object v6, v12, LX/0UDE;->A00:LX/06ey;

    iget-object v5, v12, LX/0UDE;->A01:LX/06ep;

    const/4 v15, 0x0

    const/16 v12, 0x13e

    invoke-static {v12}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v12, v5

    move-object v13, v11

    move-object/from16 v16, v15

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object v11, v6

    invoke-static/range {v11 .. v22}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v9, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v10, v9, LX/0IPX;->A00:LX/0dJT;

    sget-object v6, LX/0dJT;->A03:LX/0dJT;

    const/16 v29, -0x1

    const/4 v5, 0x0

    if-ne v10, v6, :cond_7

    iget-object v6, v9, LX/0IPX;->A0J:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v29

    if-eq v5, v0, :cond_5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1a1abc1a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_5
    :goto_3
    const v0, -0x646e219f

    goto/16 :goto_2a

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    sget-object v9, LX/0dJT;->A04:LX/0dJT;

    const/16 v28, 0x0

    if-ne v10, v9, :cond_d

    iget-object v10, v3, LX/0Qw7;->A00:Lcom/instagram/common/session/UserSession;

    const-string v5, "0"

    invoke-static {v10, v5}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v19

    const-string v5, "398"

    invoke-static {v10, v5}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    iget-object v5, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v5, v5, LX/0IPX;->A09:Ljava/lang/Integer;

    invoke-static {v5}, LX/0RWw;->A00(Ljava/lang/Integer;)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-static {v10}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v6

    iget-object v5, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v5, v5, LX/0IPX;->A09:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/08bg;->A00(Ljava/lang/String;)I

    move-result v11

    :goto_4
    if-nez v19, :cond_14

    if-nez v14, :cond_14

    if-eqz v11, :cond_8

    const/4 v5, 0x3

    if-ge v11, v5, :cond_14

    invoke-static {v10}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v6

    move-object/from16 v5, v28

    invoke-virtual {v6, v5}, LX/08bg;->A02(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_8
    :goto_5
    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v2}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v17

    if-eqz v5, :cond_13

    sget-object v13, LX/07qI;->A06:LX/07qI;

    :goto_7
    if-eqz v14, :cond_12

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x820bbe000417f9L

    invoke-static {v11, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    sget-object v5, LX/07Wi;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/07Wi;

    iget v5, v5, LX/07Wi;->A00:I

    if-ne v5, v11, :cond_9

    :goto_8
    check-cast v6, LX/07Wi;

    if-nez v6, :cond_a

    sget-object v6, LX/07Wi;->A04:LX/07Wi;

    :cond_a
    iget-object v15, v6, LX/07Wi;->A01:LX/07r6;

    :goto_9
    if-eqz v14, :cond_10

    const/16 v5, 0x37f

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v12, v5, LX/0IPX;->A09:Ljava/lang/Integer;

    sget-object v5, LX/0PC5;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0PC5;

    iget v6, v5, LX/0PC5;->A00:I

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v6, v5, :cond_b

    :goto_a
    check-cast v11, LX/0PC5;

    if-nez v11, :cond_c

    sget-object v11, LX/0PC5;->A05:LX/0PC5;

    :cond_c
    iget-object v6, v11, LX/0PC5;->A01:LX/07r8;

    :goto_b
    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v10

    const/16 v5, 0x476

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    const/16 v5, 0x16f

    invoke-static {v10, v5}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0xee

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v13, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v5, 0x6c

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5, v11}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v14}, LX/00FJ;->A23(Ljava/lang/String;)V

    if-eqz v17, :cond_e

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v5, "media_igid"

    invoke-virtual {v10, v5, v11}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v5, "is_deep_link_available"

    invoke-virtual {v10, v5, v11}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v5, 0x8

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v15, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v5, 0x13

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v6, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_d
    invoke-static {}, LX/04tp;->A0K()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, LX/04tp;->A06()Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0, v0}, LX/04tp;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    const-wide/16 v11, 0x0

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_10
    const-string v14, "basel_in_feed_unit_media"

    sget-object v6, LX/07r8;->A06:LX/07r8;

    goto/16 :goto_b

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_12
    sget-object v15, LX/07r6;->A06:LX/07r6;

    goto/16 :goto_9

    :cond_13
    sget-object v13, LX/07qI;->A04:LX/07qI;

    goto/16 :goto_7

    :cond_14
    if-nez v18, :cond_15

    if-eqz v14, :cond_15

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x810bbe00074389L

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v5, v5, LX/0IPX;->A09:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_8

    const/4 v5, 0x3

    if-ge v11, v5, :cond_15

    invoke-static {v10}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/08bg;->A02(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto/16 :goto_5

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5}, LX/0A5I;->A00(LX/06jA;)I

    move-result v11

    goto/16 :goto_4

    :cond_17
    sget-object v5, LX/0GYR;->A00:LX/0bkz;

    invoke-virtual {v2, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_18

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x350

    invoke-static {v6, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v3, LX/0Qw7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0S0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0R2j;

    move-result-object v6

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0R2j;->A00(Ljava/lang/String;)V

    :cond_18
    iget-object v5, v3, LX/0Qw7;->A05:LX/0HQb;

    iget-object v14, v3, LX/0Qw7;->A01:LX/0pnR;

    if-eqz v14, :cond_19

    if-eqz v5, :cond_19

    iget v13, v5, LX/0HQb;->A00:I

    iget v12, v5, LX/0HQb;->A01:I

    iget v11, v5, LX/0HQb;->A04:I

    iget v10, v5, LX/0HQb;->A03:I

    iget-object v6, v5, LX/0HQb;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget v5, v5, LX/0HQb;->A02:I

    const/16 v15, 0x67

    invoke-static {v15}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v15, v28

    move-object/from16 v16, v6

    move/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v5

    invoke-interface/range {v14 .. v22}, LX/0pnR;->FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    :cond_19
    iget-object v5, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v5, v5, LX/0IPX;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BJn()LX/0PGQ;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_1d

    const/4 v5, 0x2

    if-ne v6, v5, :cond_1e

    invoke-virtual {v3}, LX/0Qw7;->A00()Ljava/util/List;

    move-result-object v5

    :goto_d
    iget-object v6, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v6, v6, LX/0IPX;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/0S5k;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A05:Ljava/util/List;

    if-nez v6, :cond_1b

    :cond_1a
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    invoke-static {v6, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {v12}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v10

    invoke-virtual {v10}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    if-ltz v6, :cond_20

    move-object/from16 v2, v27

    invoke-static {v2, v6}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v2

    const/4 v10, 0x3

    if-ge v2, v10, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_f
    if-ge v5, v10, :cond_21

    move-object/from16 v2, v27

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    rem-int/2addr v6, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1d
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_d

    :cond_1e
    invoke-virtual {v3}, LX/0Qw7;->A00()Ljava/util/List;

    move-result-object v5

    goto :goto_d

    :cond_1f
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move-object/from16 v2, v27

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v5}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v2

    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    :cond_21
    iget-object v2, v7, LX/0FK8;->A0J:LX/021P;

    if-eqz v2, :cond_27

    iget-boolean v5, v2, LX/021P;->A3c:Z

    move/from16 v2, v26

    if-ne v5, v2, :cond_27

    iget-object v5, v3, LX/0Qw7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07zb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x8108c10013334eL

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v3, LX/0Qw7;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dCm;

    iget-object v2, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v6, v2, LX/0IPX;->A0E:Ljava/lang/String;

    if-nez v6, :cond_22

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    :cond_22
    iget-object v2, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v9, v2, LX/0IPX;->A02:Lcom/instagram/api/schemas/PagingInfo;

    const v2, 0x63c8cec

    invoke-static {v0, v2, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    iget-object v0, v3, LX/0Qw7;->A02:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->A00()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v7

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    invoke-static {v9}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v3

    iget-object v2, v8, LX/0dCm;->A02:LX/08uA;

    move-object/from16 v0, v27

    invoke-virtual {v2, v3, v6, v0}, LX/08uA;->A07(LX/0G7y;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    check-cast v10, LX/0R12;

    if-eqz v10, :cond_26

    iget-object v3, v8, LX/0dCm;->A04:LX/0HqF;

    iget-object v0, v3, LX/0HqF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iput-object v10, v3, LX/0HqF;->A00:LX/0R12;

    iget-object v2, v3, LX/0HqF;->A02:Ljava/util/HashSet;

    invoke-virtual {v10}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    move/from16 v0, v26

    iput-boolean v0, v3, LX/0HqF;->A03:Z

    :cond_26
    iget-object v3, v8, LX/0dCm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v7, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v2, LX/0TPM;->A1a:Ljava/lang/String;

    iput-object v9, v2, LX/0TPM;->A1W:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0TPM;->A2L:Z

    iput-boolean v0, v2, LX/0TPM;->A31:Z

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v0, 0x2c084

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const v0, 0x7e1371ab

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_27
    iget-object v5, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v2, v5, LX/0IPX;->A00:LX/0dJT;

    if-ne v2, v9, :cond_28

    iget-object v2, v5, LX/0IPX;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/0RWw;->A00(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v7, v3, LX/0Qw7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810bbe00074389L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v0, "398"

    invoke-static {v7, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_28
    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x4aa

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v3, LX/0Qw7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81031d00820c3fL

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_2a

    :cond_29
    const/4 v12, 0x0

    :cond_2a
    iget-object v2, v3, LX/0Qw7;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dCm;

    iget-object v5, v3, LX/0Qw7;->A02:LX/0IPX;

    invoke-virtual {v5}, LX/0IPX;->A00()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v2, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v5, v5, LX/0IPX;->A0E:Ljava/lang/String;

    if-nez v5, :cond_2b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    :cond_2b
    iget-object v9, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v2, v9, LX/0IPX;->A02:Lcom/instagram/api/schemas/PagingInfo;

    move-object/from16 v58, v2

    iget-object v2, v9, LX/0IPX;->A0G:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-object v10, v3, LX/0Qw7;->A03:LX/0bmj;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v8, v9, LX/0IPX;->A0L:Z

    move/from16 v56, v8

    invoke-virtual {v9}, LX/0IPX;->A00()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v9

    sget-object v25, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v8, v25

    invoke-static {v9, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v0}, LX/0JJm;->A00(Lcom/instagram/feed/media/Media;)LX/0Ass;

    move-result-object v9

    iget-object v8, v3, LX/0Qw7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v11

    iget-object v8, v10, LX/0bmj;->A01:Ljava/lang/String;

    move-object/from16 v36, v8

    iget-object v8, v10, LX/0bmj;->A00:Ljava/lang/String;

    move-object/from16 v55, v8

    iget-object v8, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v8, v8, LX/0IPX;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v8, :cond_2c

    invoke-static {v8}, LX/0S5k;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v23

    :goto_11
    iget-object v8, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v3, v8, LX/0IPX;->A0A:Ljava/lang/Integer;

    move-object/from16 v54, v3

    iget-object v3, v8, LX/0IPX;->A0D:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v3, :cond_2e

    goto :goto_12

    :cond_2c
    move-object/from16 v23, v28

    goto :goto_11

    :goto_12
    :try_start_0
    invoke-static {v3}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Ymh;->valueOf(Ljava/lang/String;)LX/0Ymh;

    move-result-object v9

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v9, LX/0qMx;

    invoke-direct {v9, v3}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    instance-of v3, v9, LX/0qMx;

    if-nez v3, :cond_2d

    move-object/from16 v22, v9

    :cond_2d
    check-cast v22, LX/0Ymh;

    :cond_2e
    iget-object v3, v8, LX/0IPX;->A04:LX/0G6G;

    move-object/from16 v53, v3

    iget-object v3, v8, LX/0IPX;->A09:Ljava/lang/Integer;

    move-object/from16 v21, v3

    iget-object v3, v8, LX/0IPX;->A0F:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v8, LX/0IPX;->A00:LX/0dJT;

    move-object/from16 v52, v3

    if-eqz v12, :cond_32

    const v3, 0x665f3e1a

    invoke-static {v0, v3, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    const v0, 0x4b9fcb73    # 2.0944614E7f

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v9, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v3, LX/079H;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v0, 0x6ac9171

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const v0, 0x5e654018

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    const/16 v0, 0x44e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v14, v8

    if-gtz v0, :cond_30

    invoke-virtual {v12, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_31
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v12, 0x0

    goto :goto_16

    :cond_32
    move-object/from16 v12, v28

    :cond_33
    :goto_16
    move-object/from16 v3, v58

    move-object/from16 v0, v57

    invoke-static {v5, v3, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    if-ne v6, v0, :cond_34

    invoke-static/range {v27 .. v27}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R12;

    new-instance v8, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v30, v8

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    invoke-direct/range {v30 .. v51}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v3, -0x4000001

    move-object/from16 v0, v28

    invoke-static {v10, v0, v8, v3}, LX/0R12;->A02(LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0R12;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    move-object/from16 v9, v27

    :cond_35
    const v19, 0x4c005

    invoke-static/range {v19 .. v19}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v0, 0xb5

    if-eq v10, v0, :cond_3f

    const/16 v0, 0xb6

    if-eq v10, v0, :cond_3f

    :cond_36
    :goto_18
    iget-object v8, v7, LX/0dCm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v6, v8}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v0, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v5, v0, LX/0TPM;->A1a:Ljava/lang/String;

    move-object/from16 v3, v57

    iput-object v3, v0, LX/0TPM;->A18:Ljava/lang/String;

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, v0, LX/0TPM;->A0c:Ljava/lang/Integer;

    iput-object v12, v0, LX/0TPM;->A1q:Ljava/util/Map;

    move-object/from16 v2, v28

    iput-object v2, v0, LX/0TPM;->A0b:Ljava/lang/Integer;

    move/from16 v2, v26

    iput-boolean v2, v0, LX/0TPM;->A2g:Z

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    :goto_19
    check-cast v3, LX/0R12;

    if-eqz v3, :cond_3d

    iget-object v2, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    iput-object v2, v0, LX/0TPM;->A0y:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x810052000100d5L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0TPM;->A1z:Z

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x810052001600d6L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0TPM;->A2f:Z

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x810052001800d7L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0TPM;->A2k:Z

    move/from16 v2, v56

    iput-boolean v2, v0, LX/0TPM;->A2n:Z

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0TPM;->A08:LX/0Ymh;

    if-eqz v11, :cond_3c

    invoke-virtual {v11}, LX/0mHR;->B5a()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    iput-object v2, v0, LX/0TPM;->A1V:Ljava/lang/String;

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, LX/0mHR;->B5a()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    iput-object v2, v0, LX/0TPM;->A0r:Ljava/lang/String;

    if-eqz v11, :cond_3a

    iget-object v2, v11, LX/0mHR;->A01:Lcom/instagram/music/common/model/AudioType;

    :goto_1d
    iput-object v2, v0, LX/0TPM;->A0Q:Lcom/instagram/music/common/model/AudioType;

    if-eqz v11, :cond_38

    invoke-static {}, LX/0ewp;->A00()LX/0TX2;

    move-result-object v2

    new-instance v3, LX/0T5O;

    invoke-direct {v3, v2}, LX/0cVA;-><init>(LX/0hl4;)V

    iget-object v2, v11, LX/0mHR;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {v3, v2}, LX/0cVA;->A03(Lcom/instagram/api/schemas/MusicInfo;)V

    invoke-virtual {v3}, LX/0cVA;->A01()LX/0TX2;

    move-result-object v2

    iget-object v12, v2, LX/0TX2;->A0c:Ljava/lang/String;

    :cond_38
    iput-object v12, v0, LX/0TPM;->A1B:Ljava/lang/String;

    move-object/from16 v2, v55

    iput-object v2, v0, LX/0TPM;->A1D:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/0TPM;->A0P:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v2, v54

    iput-object v2, v0, LX/0TPM;->A0d:Ljava/lang/Integer;

    move-object/from16 v2, v53

    iput-object v2, v0, LX/0TPM;->A0H:LX/0G6G;

    move-object/from16 v2, v25

    if-ne v6, v2, :cond_39

    move-object/from16 v2, v36

    iput-object v2, v0, LX/0TPM;->A14:Ljava/lang/String;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x7f135bca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0TPM;->A0a:Ljava/lang/Integer;

    :cond_39
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v6, v2, :cond_47

    invoke-static/range {v27 .. v27}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v3}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3a
    move-object v2, v12

    goto :goto_1d

    :cond_3b
    move-object v2, v12

    goto :goto_1c

    :cond_3c
    move-object v2, v12

    goto :goto_1b

    :cond_3d
    move-object v2, v12

    goto/16 :goto_1a

    :cond_3e
    move-object v3, v12

    goto/16 :goto_19

    :cond_3f
    iget-object v3, v7, LX/0dCm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v14, 0x2081077a00172921L    # 4.064307702887816E-152

    invoke-static {v0, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v19 .. v19}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v18, 0x0

    const/4 v15, 0x0

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, -0x1

    if-eqz v0, :cond_40

    invoke-static {v8}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_41

    add-int/lit8 v15, v15, 0x1

    goto :goto_1f

    :cond_40
    const/4 v15, -0x1

    :cond_41
    move-object/from16 v0, v27

    invoke-static {v0, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_36

    invoke-static/range {v27 .. v27}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_36

    invoke-static/range {v16 .. v16}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_45

    move/from16 v15, v29

    if-eq v0, v15, :cond_36

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8209d20002159bL

    invoke-static {v9, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-gtz v2, :cond_42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto/16 :goto_18

    :cond_42
    add-int/2addr v0, v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    move/from16 v17, v18

    :cond_43
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_21

    :cond_44
    add-int/lit8 v18, v18, 0x1

    goto :goto_22

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_46
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, LX/0TPM;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v7, LX/0dCm;->A00:Landroid/content/Context;

    const v2, 0x7f1342c6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0TPM;->A10:Ljava/lang/String;

    const v2, 0x7f1342c5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0TPM;->A11:Ljava/lang/String;

    :cond_47
    invoke-static/range {v19 .. v19}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v2, 0xb5

    if-eq v10, v2, :cond_4c

    const/16 v2, 0xb6

    if-eq v10, v2, :cond_4c

    :cond_48
    :goto_23
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v6, v2, :cond_4a

    move/from16 v2, v26

    iput-boolean v2, v0, LX/0TPM;->A2x:Z

    if-eqz v21, :cond_4b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0TPM;->A0l:Ljava/lang/Integer;

    if-eqz v20, :cond_49

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0TPM;->A0s:Ljava/lang/String;

    :cond_49
    move-object/from16 v2, v52

    iput-object v2, v0, LX/0TPM;->A04:LX/0dJT;

    :cond_4a
    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    check-cast v9, Ljava/util/List;

    invoke-static/range {v58 .. v58}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v2

    iget-object v0, v7, LX/0dCm;->A02:LX/08uA;

    invoke-virtual {v0, v2, v5, v9}, LX/08uA;->A07(LX/0G7y;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, LX/0dCm;->A00:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v24, :cond_4f

    invoke-static {v0, v3, v8}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_4b
    const/16 v2, 0xd5

    goto :goto_24

    :cond_4c
    iput-boolean v4, v0, LX/0TPM;->A2w:Z

    iput-boolean v4, v0, LX/0TPM;->A2g:Z

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x2081077a00162920L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, " "

    :goto_25
    iput-object v2, v0, LX/0TPM;->A10:Ljava/lang/String;

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x2081077a0015291fL    # 4.064307702776676E-152

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v3, v7, LX/0dCm;->A00:Landroid/content/Context;

    const v2, 0x7f131863

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0TPM;->A11:Ljava/lang/String;

    invoke-static {v9}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    move-object v2, v9

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0TPM;->A0f:Ljava/lang/Integer;

    :cond_4d
    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x2081077a0014291eL    # 4.064307702721106E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_48

    move/from16 v2, v26

    iput-boolean v2, v0, LX/0TPM;->A28:Z

    goto/16 :goto_23

    :cond_4e
    iget-object v3, v7, LX/0dCm;->A00:Landroid/content/Context;

    const v2, 0x7f13130c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_4f
    invoke-static {v0, v3, v8}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_50
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_51
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_52
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x28c147a1

    goto/16 :goto_26

    :pswitch_4
    const v1, -0xa12f919

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMJ;

    iget-object v0, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v7

    iget-object v6, v2, LX/0TMJ;->A00:LX/0Xit;

    iget-object v3, v6, LX/0Xit;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v7}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_53

    iget-object v0, v6, LX/0Xit;->A06:LX/0FO9;

    invoke-virtual {v0, v2, v3}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v5

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0Xit;->A03:Z

    const/4 v0, 0x0

    invoke-static {v6, v7, v4, v4}, LX/0Xit;->A01(LX/0Xit;IZZ)V

    iget-object v3, v6, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    aget v2, v5, v0

    aget v0, v5, v4

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_53
    const v0, 0x14cd35f0

    goto/16 :goto_2a

    :pswitch_5
    const v1, 0x2c2597a7

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v2, v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A02:LX/0lkG;

    if-eqz v2, :cond_54

    invoke-interface {v2}, LX/0lkG;->EBw()V

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lkG;

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lqv;

    invoke-static {v2, v3, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A00(LX/0lkG;Lcom/instagram/ui/widget/loadmore/LoadMoreButton;LX/0Lqv;)V

    const v0, -0x2919b44f

    goto/16 :goto_2a

    :cond_54
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x5e4d8633

    goto :goto_26

    :pswitch_6
    const v1, 0x5e4f5543

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v2, v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A02:LX/0lkG;

    if-eqz v2, :cond_55

    invoke-interface {v2}, LX/0lkG;->EBw()V

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lkG;

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lqv;

    invoke-static {v2, v3, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A00(LX/0lkG;Lcom/instagram/ui/widget/loadmore/LoadMoreButton;LX/0Lqv;)V

    const v0, -0x2f6a521b

    goto/16 :goto_2a

    :cond_55
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x70fe5d95

    goto :goto_26

    :pswitch_7
    const v1, -0x1080515a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mDe;

    iget-object v2, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v3, v0, v2}, LX/0mDe;->Fgm(LX/06ey;Lcom/instagram/user/model/User;)V

    const v0, -0x7bc97822

    goto/16 :goto_2a

    :pswitch_8
    const v1, 0x45f80773

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mfy;

    invoke-static {v2, v5}, LX/0DlT;->A02(Landroid/content/Context;LX/0Mfy;)Z

    move-result v2

    if-nez v2, :cond_56

    const v0, 0x423b8117

    goto/16 :goto_2a

    :cond_56
    iget-object v4, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lkD;

    invoke-interface {v4, v5}, LX/0lkD;->B7M(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_58

    const/4 v2, 0x1

    if-eq v3, v2, :cond_59

    const/4 v2, 0x2

    if-eq v3, v2, :cond_57

    const/4 v2, 0x3

    if-eq v3, v2, :cond_58

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    const v0, -0x5558bc41

    :goto_26
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :cond_57
    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v4, v0, v5}, LX/0lkD;->F9B(LX/06ey;LX/0Mfy;)V

    goto :goto_27

    :cond_58
    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v4, v0, v5}, LX/0lkD;->FAE(LX/06ey;LX/0Mfy;)V

    :cond_59
    :goto_27
    const v0, 0x742d143

    goto/16 :goto_2a

    :pswitch_9
    const v1, 0x283d78d0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0liH;

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0, v3}, LX/0liH;->Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    const v0, 0xe7fc464

    goto/16 :goto_2a

    :pswitch_a
    const v1, 0x144f52af

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0liH;

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0, v3}, LX/0liH;->Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    const v0, 0x7b802e2d

    goto/16 :goto_2a

    :pswitch_b
    const v1, -0x35841668    # -4127334.0f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cJm;

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0SnE;->A00:LX/06hd;

    invoke-virtual {v4, v2, v0, v3}, LX/0cJm;->Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    const v0, 0x34b54bd4

    goto/16 :goto_2a

    :pswitch_c
    const v1, -0x148af567

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cJm;

    iget-object v3, v2, LX/0cJm;->A05:LX/0mCx;

    if-eqz v3, :cond_5a

    iget-object v2, v2, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v2}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0mCx;->EI2(Ljava/lang/String;)V

    :cond_5a
    iget-object v4, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x830468003b01cfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0Gxb;->A4s:LX/0Gxb;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v3, LX/0Nb6;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    const v0, -0x2f5ea880

    goto/16 :goto_2a

    :pswitch_d
    const v1, 0x20a0de16

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mDa;

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OE0;

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    invoke-interface {v3, v2, v0}, LX/0mDa;->FA6(LX/0OE0;LX/0I4j;)V

    const v0, 0x59d2e327

    goto/16 :goto_2a

    :pswitch_e
    const v1, -0x1ff6109a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mCy;

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ODv;

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    invoke-interface {v3, v2, v0}, LX/0mCy;->F1S(LX/0ODv;LX/0I4j;)V

    const v0, 0x45a84977

    goto/16 :goto_2a

    :pswitch_f
    const v1, 0x2b2e6633

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mDc;

    iget-object v5, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OE3;

    iget-object v4, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I4j;

    iget-object v3, v5, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x64b2ed30

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0GRV;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v5, v4, v0}, LX/0mDc;->EuJ(LX/0OE3;LX/0I4j;LX/0GRV;)V

    const v0, -0x65dd5ad3

    goto/16 :goto_2a

    :pswitch_10
    const v1, -0x2daadaf3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0les;

    if-eqz v3, :cond_5b

    iget-object v2, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OE1;

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    invoke-interface {v3, v2, v0}, LX/0les;->EWx(LX/0OE1;LX/0I4j;)V

    :cond_5b
    const v0, 0xb252dd2

    goto/16 :goto_2a

    :pswitch_11
    const v1, 0x13eec491

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0les;

    if-eqz v3, :cond_5c

    iget-object v2, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OE1;

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I4j;

    invoke-interface {v3, v2, v0}, LX/0les;->EWz(LX/0OE1;LX/0I4j;)V

    :cond_5c
    const v0, 0x79dd5f99

    goto/16 :goto_2a

    :pswitch_12
    const v1, -0x284de8b4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lhD;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qeo;

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bmy;

    invoke-interface {v3, v4, v0, v2}, LX/0lhD;->FYM(Landroid/view/View;LX/0UAz;LX/0qeo;)V

    const v0, 0x4f809336

    goto/16 :goto_2a

    :pswitch_13
    const v1, 0x791599e9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAw;

    iget-object v2, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O5L;

    iget-object v0, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2, v0}, LX/0lAw;->EcI(Landroid/view/View;LX/0O5L;Lcom/instagram/feed/media/Media;)V

    const v0, 0x908f056

    goto/16 :goto_2a

    :pswitch_14
    const v1, 0x1c28af04

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0al1;

    iget-object v4, v5, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v3, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v2, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CvH;

    iget-object v0, v5, LX/0al1;->A0A:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0CvH;)V

    const v0, -0x4945d60b

    goto/16 :goto_2a

    :pswitch_15
    const v1, -0x1e698243

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UKK;

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UHd;

    iget-object v0, v0, LX/0UHd;->A0H:LX/0bxo;

    invoke-virtual {v2, v0}, LX/0UKK;->A00(LX/0mCm;)V

    const v0, 0x2a6b5a69

    goto/16 :goto_2a

    :pswitch_16
    const v1, 0x79b8845e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UKK;

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UHd;

    iget-object v0, v0, LX/0UHd;->A0H:LX/0bxo;

    invoke-virtual {v2, v0}, LX/0UKK;->A00(LX/0mCm;)V

    const v0, -0x201ae5a3

    goto/16 :goto_2a

    :pswitch_17
    const v1, -0x4670fdbb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0894;

    iget-object v2, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f135966

    invoke-static {v3, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    sget-object v7, LX/0PCP;->A07:LX/0PCP;

    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ILv;

    iget-object v9, v2, LX/0ILv;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v11, v2, LX/0ILv;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v5, 0x0

    const-string v15, "client"

    const/16 v20, 0x0

    new-instance v6, LX/0TiF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0IMF;

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v4 .. v20}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N8w;

    iget-object v0, v0, LX/0N8w;->A03:LX/0TNa;

    if-eqz v0, :cond_5e

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, v0, LX/0TNa;->A00:LX/0JWa;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_5d
    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v4, v3, v2, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_5e
    const v0, -0x44e3ff61

    goto/16 :goto_2a

    :pswitch_18
    const v1, -0x61cb6a40

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0imK;

    if-eqz v3, :cond_5f

    iget-object v2, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    const-string v0, "explore_grid_hidden_media_tap"

    invoke-static {v2, v3, v0}, LX/0imK;->A00(LX/0Uiu;LX/0imK;Ljava/lang/String;)V

    :goto_28
    const v0, -0x44e3db59

    goto/16 :goto_2a

    :cond_5f
    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OWI;

    iget-object v6, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    const/4 v5, 0x0

    const-string v4, "explore_grid_hidden_media_tap"

    iget-object v3, v2, LX/0OWI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0OWI;->A01:LX/0O5K;

    iget-object v2, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v6, v0, v4}, LX/0lC6;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_28

    :pswitch_19
    const v1, 0x120af84d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Animatable;

    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v2, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81080900022c61L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    instance-of v2, v5, LX/01N3;

    if-eqz v3, :cond_61

    if-eqz v2, :cond_62

    check-cast v5, LX/01N3;

    invoke-virtual {v5}, LX/01N3;->A06()V

    invoke-virtual {v5}, LX/01N3;->start()V

    :goto_29
    iget-object v2, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x5abd8550

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_60
    const v0, -0x5aaef075

    goto/16 :goto_2a

    :cond_61
    if-eqz v2, :cond_62

    check-cast v5, LX/01N3;

    invoke-virtual {v5}, LX/01N3;->A07()V

    goto :goto_29

    :cond_62
    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_29

    :pswitch_1a
    const v1, 0x212f12ce

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v2, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QPU;

    iget-object v3, v2, LX/0QPU;->A00:LX/0Wmt;

    sget-object v2, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v4, v2, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, 0xe272943

    goto/16 :goto_2a

    :pswitch_1b
    const v1, -0x448ee9fe

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0X2y;

    iget-object v9, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {v10, v0}, Lcom/instagram/igds/components/form/IgFormField;-><init>(Landroid/content/Context;)V

    const-string v0, "Injection Delay (ms)"

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v3, v7, LX/0X2y;->A5T:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x14b

    invoke-static {v7, v3, v2, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Injection Delay"

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v0, "Delay before showing ad after insertion (ms):"

    iget-object v3, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v0, v3, LX/006e;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4, v10}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v0, "OK"

    const/4 v6, 0x0

    new-instance v5, LX/08QA;

    invoke-direct/range {v5 .. v10}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A00(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const-string v2, "Cancel"

    sget-object v0, LX/0Yf0;->A00:LX/0Yf0;

    iput-object v2, v3, LX/006e;->A0F:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/006e;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x7c6f9975

    goto/16 :goto_2a

    :pswitch_1c
    const v1, 0x5e9e4b57

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0X2y;

    iget-object v9, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {v10, v0}, Lcom/instagram/igds/components/form/IgFormField;-><init>(Landroid/content/Context;)V

    const-string v5, "Injection Position"

    invoke-virtual {v10, v5}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v3, v7, LX/0X2y;->A5U:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x14a

    invoke-static {v7, v3, v2, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v0, "Override injection position:"

    iget-object v3, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v0, v3, LX/006e;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4, v10}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v0, "OK"

    const/4 v6, 0x1

    new-instance v5, LX/08QA;

    invoke-direct/range {v5 .. v10}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A00(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const-string v2, "Cancel"

    sget-object v0, LX/0Yf1;->A00:LX/0Yf1;

    iput-object v2, v3, LX/006e;->A0F:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/006e;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x1f812d0d

    goto/16 :goto_2a

    :pswitch_1d
    const v1, 0x707d2444

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    invoke-static {v4}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v2

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    const v0, -0x5d11e268

    goto/16 :goto_2a

    :pswitch_1e
    const v1, 0x4c9773e7    # 7.9404856E7f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    invoke-static {v4}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v2

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    const v0, 0x4ac9af36    # 6608795.0f

    goto/16 :goto_2a

    :pswitch_1f
    const v1, -0x3228dcf2

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    invoke-static {v4}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v2

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    const v0, 0x5e55495f

    goto :goto_2a

    :pswitch_20
    const v1, 0x7b3a09a0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    iget-object v0, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-virtual {v2, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    const v0, 0x18256429

    goto :goto_2a

    :pswitch_21
    const v1, -0x1a72f1b8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    invoke-static {v4}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v2

    iget-object v0, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    const v0, 0x5292e89c

    goto :goto_2a

    :pswitch_22
    const v1, 0x225bc2da

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Yl1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-object v3, v0, LX/0Yl1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    invoke-static {v4}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v0, v0, LX/0Yl1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v4, v2, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, 0x6c48e330

    goto :goto_2a

    :pswitch_23
    const v0, -0x1798b9b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x2c7af893

    :goto_2a
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_23
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
