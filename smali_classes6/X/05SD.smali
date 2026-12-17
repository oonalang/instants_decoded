.class public final LX/05SD;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/05SD;->$t:I

    iput-object p4, p0, LX/05SD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/05SD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/05SD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/05SD;)LX/06ml;
    .locals 2

    iget-object v0, p0, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cEA;

    iget-object v1, v0, LX/0cEA;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/05SD;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/05SD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x1106182f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, 0x1d89fe91

    goto :goto_0

    :cond_1
    const v0, 0x61ac356c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06ml;->A03()V

    :cond_2
    const v0, 0x3784d115

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget v1, p0, LX/05SD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x1f03ac32

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x1e88fd91

    goto :goto_0

    :cond_1
    const v0, 0x1c09b23d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    const v0, 0x499d4912    # 1288482.2f

    goto :goto_0

    :cond_2
    const v0, 0x137432ef

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06ml;->A04()V

    :cond_3
    const v0, -0x69a18f8d    # -1.79685E-25f

    goto :goto_0

    :cond_4
    const v0, 0x6de826fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cEA;

    iget-object v1, v0, LX/0cEA;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/05SD;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, -0x33fea85

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 10

    iget v0, p0, LX/05SD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x64d5dd9e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MW0;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8Z(LX/0MW0;)V

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_0
    const v0, -0x1c2d54a2

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x76341b37

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "linked_media_edit_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "linked_media_update_failed"

    :cond_2
    iget-object v4, v2, LX/09Ph;->A09:LX/06he;

    iget-wide v8, v2, LX/09Ph;->A07:J

    const v7, 0x1f431a96

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/09Ph;->A07:J

    const v0, -0x4c0a83bf

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x44c970ca

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x7a419746

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x991ae0b

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "ClipItemRequestTask onFail"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x67808d84

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x25f74d67

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p0}, LX/05SD;->A00(LX/05SD;)LX/06ml;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x527841e7

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x7e3c48a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/user/model/UserExtKt;->A0H(Lcom/instagram/user/model/User;Z)V

    invoke-static {v2, v1}, LX/0AsL;->A00(LX/08fd;Lcom/instagram/user/model/User;)V

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_4
    invoke-static {v2}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UTm;->A0P(Lcom/instagram/user/model/User;)V

    goto :goto_0

    :cond_5
    const v0, 0x5764c9c

    goto :goto_2

    :pswitch_7
    const v0, 0xd0f3178

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, 0x33746bf4

    goto :goto_2

    :pswitch_8
    const v0, 0x313077ad

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "Media not found or unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v1, LX/09pZ;

    const/4 v0, 0x2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v1, v0}, LX/09pZ;->A00(I)V

    const v0, 0x31e3a29

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_9
    const v0, 0x32ee73d5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x75cca117

    goto :goto_2

    :pswitch_a
    const v0, -0xa351dad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "feed_share_to_threads_xpost_failure"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x23ad0a3

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/05SD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x2404bfaa

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p0}, LX/05SD;->A00(LX/05SD;)LX/06ml;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    const v0, 0x679d64ab

    goto :goto_0

    :cond_1
    const v0, 0x2ca7a2ac

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    :cond_2
    const v0, 0x109a381d

    goto :goto_0

    :cond_3
    const v0, 0xf1fd36d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eOi;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "error_creating/retrieving_thread: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081039e00610f10L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixo;

    invoke-interface {v0}, LX/0Ixo;->onFailure()V

    :cond_4
    const v0, 0x60b40d8f

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/05SD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v4, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x4f13227

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x229e95a5

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v4, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x1a870fb6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x5284c9c5

    goto/16 :goto_4

    :pswitch_2
    const v0, 0xd6f68cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v3, LX/050E;

    const v0, 0x30fbb0f2

    invoke-static {v3, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v1, v4, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A31()LX/00fG;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD8(LX/00fG;)V

    iget-object v3, v4, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1329a2

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static {v3}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v6

    iget-object v5, v6, LX/09Ph;->A09:LX/06he;

    iget-wide v3, v6, LX/09Ph;->A07:J

    const v1, 0x1f431a96

    const-string v0, ""

    invoke-virtual {v5, v3, v4, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, LX/09Ph;->A07:J

    const v0, 0x4f8d8de2

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0xfa16654

    goto/16 :goto_4

    :pswitch_3
    const v0, 0x53c39c9d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x4bc0dcaa    # 2.5278804E7f

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v4, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v7, v4, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v7, LX/08Pa;

    iget-object v5, v4, LX/05SD;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/08Pa;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v0, 0x8

    new-instance v3, LX/0ouZ;

    invoke-direct {v3, v5, v0}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/07qf;

    :cond_1
    invoke-static {v3, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/08Pa;->A00:LX/06i4;

    const/16 v0, 0x5f

    new-instance v3, LX/0Tci;

    invoke-direct {v3, v5, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/06i4;->A01:LX/07qf;

    :cond_2
    invoke-static {v3, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/05SD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x4f8cf750

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x47c695f2

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x3aee0ecb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v3, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const v0, -0x2ce159cb

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v4, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x1403d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AB3;

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v3, v4, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v1, v4, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v3, v0, v1, v5}, LX/0AB3;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v0, -0x28f4dd77

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x360b63e6

    goto/16 :goto_4

    :pswitch_5
    const v0, -0x57cfd2b4

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {v4}, LX/05SD;->A00(LX/05SD;)LX/06ml;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x7f98518c

    goto/16 :goto_4

    :pswitch_6
    const v0, 0x4c86e908    # 7.073184E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x2f5deff5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v4, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fze;

    iget-object v1, v0, LX/0Fze;->A04:LX/0Ijn;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-interface {v1, v0}, LX/0Ijn;->Fsx(Lcom/instagram/tagging/model/Tag;)V

    :cond_3
    const v0, -0xcd4ad1c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x939857

    goto/16 :goto_4

    :pswitch_7
    const v0, -0x623b35e3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x4e8f2419

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, v4, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v4, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, 0xe8e4591

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x6d23d8b4

    goto/16 :goto_4

    :pswitch_8
    const v0, 0x50ad5099

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v3, LX/057j;

    const v0, -0x5ece78cd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/057j;->A00:LX/058D;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/058D;->A00:LX/0DeS;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v7, v4, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DrO;

    iget-object v0, v7, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v1, LX/09Hz;->A00:LX/0Bay;

    sget-object v0, LX/09Hz;->A01:[LX/1Lzn;

    aget-object v0, v0, v13

    invoke-interface {v1, v6, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, v4, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v8, LX/09Lk;

    iget-object v7, v7, LX/0DrO;->A2G:LX/0JbD;

    iget-object v6, v4, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/Resources;

    iget-object v0, v3, LX/057j;->A00:LX/058D;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/058D;->A00:LX/0DeS;

    :goto_0
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GAh;->A00:LX/0DeS;

    iput-object v7, v1, LX/0GAh;->A02:LX/0JbD;

    iput-object v8, v1, LX/0GAh;->A01:LX/09Lk;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/09Lk;->A00()LX/0Gfs;

    move-result-object v0

    sget-object v9, LX/08Hv;->A06:LX/08Hv;

    iget-object v0, v0, LX/0Gfs;->A0B:Ljava/util/EnumMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/09Lk;->A00()LX/0Gfs;

    move-result-object v4

    const/4 v7, 0x0

    const v15, 0x7f1369b1

    const v1, 0x7f136bc8

    iget-object v0, v3, LX/057j;->A00:LX/058D;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/058D;->A01:Ljava/lang/String;

    :goto_1
    const/4 v12, 0x1

    invoke-static {v6, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v14, 0x7f0817af

    move-object v8, v7

    move-object v11, v7

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v7 .. v18}, LX/09h3;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/08Hv;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)LX/03w4;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v3, v0, v1}, LX/0Gfs;->A02(LX/03w4;J)V

    :cond_4
    const v0, 0x1a1b8990

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0xafd37e6

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_9
    const v0, 0x53149cc9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v3, LX/03Ly;

    const v0, 0x128b10b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    iget-object v5, v4, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v5, LX/09pZ;

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TCZ;

    invoke-static {v1}, LX/0PNw;->A00(Lcom/instagram/feed/media/Media;)LX/0DLc;

    move-result-object v1

    iget-object v0, v4, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Ck;

    iget-object v0, v0, LX/08Ck;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0TCZ;->A00(LX/0DLc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/09pZ;->A00(I)V

    const v0, -0x708b593f

    :goto_2
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x4208c23a

    goto :goto_4

    :cond_7
    const v0, -0x2c8f39f5

    goto :goto_2

    :pswitch_a
    const v0, 0x5e8ab276

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v3, LX/0GGh;

    const v0, 0x14d7e215

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v3, LX/0GGh;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJl;

    iget-object v0, v4, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gp;

    invoke-static {v0, v3, v1}, LX/0HJl;->A00(LX/09Gp;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJl;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const v0, 0x4094a86d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x7de80969

    goto :goto_4

    :pswitch_b
    const v0, -0x813348

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x2fc68179

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v4, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8Q()Ljava/util/List;

    move-result-object v0

    const-string v3, "TH"

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_3
    iget-object v0, v4, LX/05SD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x2c7402a7

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x278c1124

    :goto_4
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8Q()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v3, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AIX(Ljava/util/List;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/05SD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7b91edf6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p0}, LX/05SD;->A00(LX/05SD;)LX/06ml;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, 0x5f1421c0

    goto :goto_0

    :cond_1
    const v0, -0x3d3ea17f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x15550ae7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    :cond_2
    const v0, -0x127bd867

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x2903b29

    goto :goto_0

    :cond_3
    const v0, -0x3ac1b8be

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0IJd;

    const v0, -0x1f1b9b5d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p0, LX/05SD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eOi;

    const-string v0, "create/retrieve thread on success and update direct thread store"

    invoke-virtual {v1, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05SD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-static {p1}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v2

    iget-object v1, p1, LX/0IJi;->A0p:LX/0KWW;

    if-nez v1, :cond_4

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    :cond_4
    const/4 v0, 0x1

    invoke-interface {v3, v1, p1, v2, v0}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    move-result-object v1

    iget-object v0, p0, LX/05SD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixo;

    invoke-interface {v0, v1}, LX/0Ixo;->FSP(LX/0Jjm;)V

    const v0, 0x623ab234

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x7801d9ef

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
