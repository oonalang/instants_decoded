.class public final LX/05GA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/05GA;->$t:I

    iput-object p1, p0, LX/05GA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 11

    move-object v8, p1

    iget v0, p0, LX/05GA;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x635841ee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fy;

    const v0, 0x4a9deeca    # 5175141.0f

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v8, LX/05Fy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v8, LX/05Fy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A10(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    :cond_0
    const v0, -0x592c833b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x3bdcfe08

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x30a6995c

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x6817ea56

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    const v0, -0x241cdff6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x2a4adcec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x74fc28dc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x7c944659

    goto :goto_0

    :pswitch_2
    const v0, -0x68992af8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fy;

    const v0, 0x56e9e06a

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v8, LX/05Fy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-boolean v0, v8, LX/05Fy;->A05:Z

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0Q(Lcom/instagram/archive/fragment/ArchiveHomeFragment;Z)V

    :cond_1
    const v0, 0x6c7ce38b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x31276388

    goto :goto_0

    :pswitch_3
    const v0, -0x45de12a3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fm;

    const v0, -0x7ffe473e

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v8, LX/05Fm;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;LX/0mnS;)V

    :cond_2
    const v0, -0x50a36870

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x9ec1704

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x248ed897

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fy;

    const v0, 0x45709fa1

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v8, LX/05Fy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v8, LX/05Fy;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;LX/0mnS;)V

    :cond_3
    const v0, 0x645a1379

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x28ec2275

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1037b8a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Ec;

    const v0, 0x67376bf9

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v8, LX/05Ec;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/05Qz;

    if-nez v1, :cond_4

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Qz;->A00:Z

    iget-object v0, v1, LX/05Qz;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07np;

    invoke-interface {v0}, LX/07np;->EYF()V

    goto :goto_1

    :cond_5
    const v0, 0x2f06911a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x36734840    # -1152760.0f

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x498df897

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x4c8e5ab2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v3, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    if-nez v1, :cond_6

    const-string v0, "tabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    sget-object v0, LX/03Qb;->A03:LX/03Qb;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0H(IZ)V

    const v0, -0x3df6f61

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x45d772f4

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x77f3dc87

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x228122b9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v3, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    if-nez v1, :cond_7

    const-string v0, "tabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    sget-object v0, LX/03Qb;->A05:LX/03Qb;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0H(IZ)V

    const v0, -0x7c6d6c0c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x3b47f7d4

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x58ead38d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x7af36c4c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xba39176

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x481b8822

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x7e130969

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x3bdceba

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5f14f56d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x1a291a76

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x2967b840

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x18ab04af

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x5f99c377

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fy;

    const v0, -0x67a2473a

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v8, LX/05Fy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v8, LX/05Fy;->A04:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/util/List;)V

    :cond_8
    const v0, -0x6fee208

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x21c05f4

    goto/16 :goto_0

    :pswitch_c
    const v0, -0xc1e7dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x1c906588

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2dba3d13

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x10e504c

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x6faa0531

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x2740013

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tT;

    invoke-static {v0}, LX/04tT;->A01(LX/04tT;)V

    const v0, 0x7646290

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x1840015a

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x36e5b0c0    # -632052.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x4493a65c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BE;

    invoke-static {v0}, LX/03BE;->A06(LX/03BE;)V

    const v0, -0x4a27064c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x237bb389

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x66c50ec1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x34a919eb    # -1.4083605E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x42f8b021

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x327d437b

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x27dc51a4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fk;

    const v0, -0xefa8e7

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04rD;

    invoke-static {v1}, LX/04rD;->A00(LX/04rD;)V

    iget-boolean v0, v8, LX/05Fk;->A00:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/04rD;->A01()V

    :cond_9
    const v0, -0x6d6d0bf5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x1e91e3f5

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x2eadfa6c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Ei;

    const v0, -0x5e18630d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0A8O;->A00:LX/0A8O;

    iget-object v6, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N4x;

    iget-object v10, v6, LX/0N4x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10, v9}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81052000021814L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v8, LX/05Ei;->A00:Ljava/lang/String;

    new-instance v8, LX/04jP;

    invoke-direct {v8, v10}, LX/04jP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0N4x;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/04jP;->A02:LX/06jA;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOAST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v4, :cond_b

    const v0, -0x38e58675

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x5132da59

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/0N4x;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v8, v4, v7, v0}, LX/04jP;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_3
    const v0, 0x6e62f1c1

    goto :goto_2

    :cond_c
    const v0, 0x25e8bc22

    goto :goto_2

    :pswitch_12
    const v0, 0x4d20c23c    # 1.6856774E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Ef;

    const v0, -0x6e4ebedf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/05Ef;->A00:Z

    iget-object v3, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v3, LX/06jR;

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/06jR;->A03:LX/07ps;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07ps;->Fwu(Z)V

    iput-boolean v0, v3, LX/06jR;->A05:Z

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_d

    const-string v0, "BKStoryViewerTooltipEvent"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_d
    :goto_4
    const v0, -0x55b7b6e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x11ca28ee

    goto/16 :goto_0

    :cond_e
    iput-boolean v1, v3, LX/06jR;->A05:Z

    iget-object v1, v3, LX/06jR;->A03:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/07ps;->Fx9()V

    goto :goto_4

    :pswitch_13
    const v0, 0x1f677605

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Em;

    const v0, -0x2e905244

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Kx;

    iget-object v3, v8, LX/05Em;->A00:LX/0mnS;

    iget-object v1, v4, LX/03Kx;->A0E:LX/07ps;

    invoke-interface {v1}, LX/07ps;->EAw()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-interface {v1}, LX/07ps;->Cr0()LX/04jU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04jU;->A02(LX/0mnS;)V

    :cond_f
    new-instance v0, LX/06oY;

    invoke-direct {v0, v4}, LX/06oY;-><init>(LX/03Kx;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const v0, -0x51e1fc14

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x65238bb9

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x44644f36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05FA;

    const v0, 0x28931a2a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Kx;

    iget-object v3, v0, LX/03Kx;->A0E:LX/07ps;

    iget-object v0, v8, LX/05FA;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/02yD;->A00:LX/02yD;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0, v3, v1, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0w(LX/03dW;Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/util/List;Z)V

    const v0, 0xae2f39f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6af4f08

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x641b0fda

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fy;

    const v0, -0x578a2422

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/05Fy;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    if-eq v1, v3, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    :cond_10
    :goto_5
    const v0, 0x8b2099f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x496475a3

    goto/16 :goto_0

    :cond_11
    iget-object v4, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Kx;

    iget-object v0, v8, LX/05Fy;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v6

    iget-object v3, v4, LX/03Kx;->A0E:LX/07ps;

    iget-object v1, v6, LX/0mnS;->A22:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-nez v0, :cond_13

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v6, v0}, LX/0mnS;->A1L(LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_6
    iget-object v0, v4, LX/03Kx;->A0E:LX/07ps;

    invoke-interface {v0}, LX/07ps;->FFa()V

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v6, v0}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_16
    iget-object v4, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Kx;

    iget-object v3, v8, LX/05Fy;->A00:LX/0mnS;

    iget-object v1, v4, LX/03Kx;->A0E:LX/07ps;

    invoke-interface {v1}, LX/07ps;->EAw()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_17

    invoke-interface {v1}, LX/07ps;->Cr0()LX/04jU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04jU;->A02(LX/0mnS;)V

    :cond_17
    new-instance v0, LX/06oY;

    invoke-direct {v0, v4}, LX/06oY;-><init>(LX/03Kx;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_18
    iget-object v1, v8, LX/05Fy;->A00:LX/0mnS;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Kx;

    iget-object v0, v0, LX/03Kx;->A0E:LX/07ps;

    invoke-interface {v0, v1}, LX/07ps;->FFQ(LX/0mnS;)V

    goto/16 :goto_5

    :pswitch_16
    const v0, 0x4660c5e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fc;

    const v0, -0x66b81764

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Kx;

    iget-object v1, v0, LX/03Kx;->A0E:LX/07ps;

    iget-object v0, v8, LX/05Fc;->A00:LX/0mnS;

    invoke-interface {v1, v0}, LX/07ps;->FFQ(LX/0mnS;)V

    const v0, -0x4566d19a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2017180a

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x3772aa9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x2572380e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Kx;

    iget-object v0, v1, LX/03Kx;->A0G:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    const v0, 0x4c118

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0017;->A1M()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v0, -0x39c540cc

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x574cd8ea

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x5fe720b1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fx;

    const v0, -0x254d01f2

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v5, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Kx;

    iget-object v0, v5, LX/03Kx;->A0G:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v0, v8, LX/05Fx;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v9, 0xc

    new-instance v3, LX/07A2;

    invoke-direct/range {v3 .. v9}, LX/07A2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x2cf73788

    :goto_9
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x5c07e812

    goto/16 :goto_0

    :cond_1a
    const/4 v6, 0x0

    goto :goto_8

    :cond_1b
    const v0, 0x69714aaa

    goto :goto_9

    :pswitch_19
    const v0, -0x793f1db3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/05Fd;

    const v0, 0x5a398ca7

    invoke-static {v8, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/05GA;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v8, LX/05Fd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A10(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    const v0, 0x167e1eb3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x74450c3b

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x218f6246

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x170b3c83

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v1, "getSuccess"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    const v0, 0xccb1f04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const-string v3, "EndToEndDebug"

    const v0, 0x6ab7406d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    :try_start_0
    const-string v1, "getResponseType"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Parsing response exception"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x6769ead2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x281de535

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1c
    const/16 v0, 0x8ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1b
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
