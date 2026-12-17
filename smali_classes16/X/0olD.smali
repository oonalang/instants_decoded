.class public final LX/0olD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olD;->$t:I

    iput-object p2, p0, LX/0olD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0olD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0olD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0olD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NC4;

    invoke-virtual {v0}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1
    iget-object v2, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mGZ;

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0mGZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    goto/16 :goto_a

    :pswitch_2
    iget-object v4, p0, LX/0olD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0olD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0olD;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0olD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0olD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0olD;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    :goto_1
    new-instance v1, LX/0orH;

    invoke-direct {v1, v0, v4, v3}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0olD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0orH;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v2}, LX/0aj5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0Yp3;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0aj5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0Yp3;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/0GrP;->A0Q:Ljava/lang/Integer;

    iget-object v4, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GcL;

    iget-object v2, v0, LX/0GcL;->A00:LX/0Mhb;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0miP;

    invoke-direct {v1}, LX/0miP;-><init>()V

    new-instance v0, LX/0GrP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0GrP;-><init>(Landroid/view/View;LX/0Mhb;Lcom/instagram/common/session/UserSession;LX/0MaU;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v2, v0, LX/0mxG;->A0l:LX/0GRM;

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CoA;

    iget-object v0, v0, LX/0CoA;->A00:LX/0R12;

    invoke-virtual {v2, v1, v0}, LX/0GRM;->A0t(LX/0R12;LX/0R12;)Z

    move-result v5

    goto/16 :goto_a

    :pswitch_8
    iget-object v6, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mxG;

    iget-object v4, v5, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ony;

    iget-object v2, v5, LX/0mxG;->A0f:LX/0mLE;

    iget-boolean v0, v5, LX/0mxG;->A0z:Z

    new-instance v1, LX/0cFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cFz;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0cFz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cFz;->A01:LX/0ony;

    iput-object v2, v1, LX/0cFz;->A03:LX/0mLE;

    iput-object v5, v1, LX/0cFz;->A04:LX/0mxG;

    iput-boolean v0, v1, LX/0cFz;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLE;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XEw;

    iget-object v0, v0, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD2;

    iget-object v0, v0, LX/0ZD2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_a
    sget-object v2, LX/0NFm;->A00:LX/0NFm;

    iget-object v1, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v3, v1, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0jx0;->A0P:LX/0mrx;

    iget-object v5, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CpK;

    iget-object v10, v0, LX/0CpK;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0CpK;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0CpK;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0NFm;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v1, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3e

    new-instance v13, LX/0San;

    invoke-direct {v13, v1, v0}, LX/0San;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v14, LX/0zAB;

    invoke-direct {v14, v1, v0}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v14}, LX/0NFm;->A05(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    goto/16 :goto_a

    :pswitch_b
    iget-object v2, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GDJ;

    iget-object v1, v2, LX/0GDJ;->A0D:LX/0GCz;

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCz;

    if-ne v1, v0, :cond_d

    invoke-virtual {v0}, LX/0GCz;->A03()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0GDJ;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_d

    invoke-static {v2}, LX/0GDJ;->A04(LX/0GDJ;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v4, LX/0MsT;->A00:LX/0MsT;

    iget-object v3, v2, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cfb;

    iget-object v2, v0, LX/0Cfb;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Cfb;->A05:Z

    iget-boolean v0, v0, LX/0Cfb;->A07:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :pswitch_c
    iget-object v2, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v1

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v3, LX/07ps;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_5
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v4

    :cond_7
    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    if-nez v1, :cond_a

    return-object v4

    :cond_a
    invoke-interface {v1, v2, v0}, LX/07oq;->Drw(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/07oq;->BXI()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_b

    return-object v0

    :cond_b
    return-object v4

    :cond_c
    return-object v4

    :pswitch_e
    iget-object v3, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    const/16 v0, 0x36c

    goto :goto_6

    :pswitch_f
    iget-object v3, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    const/16 v0, 0x36e

    :goto_6
    new-instance v2, LX/0orF;

    invoke-direct {v2, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Bqg;->A00:LX/0Ppv;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bqg;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0Bqg;->A0F()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_d

    goto/16 :goto_9

    :pswitch_10
    iget-object v2, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v2, LX/03uZ;

    iget-object v1, v2, LX/03uZ;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/03uZ;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/03uZ;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v2, LX/03uZ;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_a

    :goto_8
    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/View;

    goto :goto_8

    :cond_f
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_a

    :pswitch_11
    iget-object v3, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    const/16 v0, 0x372

    new-instance v2, LX/0orF;

    invoke-direct {v2, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v0, LX/0Bqg;->A00:LX/0Ppv;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bqg;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0Bqg;->A0F()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    const/4 v5, 0x1

    :cond_10
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v2, LX/08us;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/08us;->A08:Z

    invoke-static {v2}, LX/08us;->A09(LX/08us;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/08us;->A09:Z

    if-eqz v0, :cond_13

    :cond_11
    iget-boolean v0, v2, LX/08us;->A0A:Z

    if-nez v0, :cond_13

    iget-object v4, v2, LX/08us;->A03:LX/06by;

    invoke-virtual {v4}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/08us;->A0A:Z

    iput-boolean v1, v2, LX/08us;->A0B:Z

    iget-object v2, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0mMb;

    invoke-direct {v1}, LX/0mMb;-><init>()V

    const/4 v0, 0x0

    invoke-static {v4, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v4, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    iput-boolean v3, v1, LX/0ony;->A04:Z

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wfp;

    invoke-static {v1, v0}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    goto/16 :goto_c

    :pswitch_13
    iget-object v3, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v3, LX/08us;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/08us;->A08:Z

    iget-object v2, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v1, LX/07oH;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/08us;->A03(Landroid/content/Context;LX/08us;LX/07oH;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_14
    iget-object v2, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v2, LX/115z;

    move-object v0, v2

    check-cast v0, LX/06mg;

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0olD;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v0}, LX/06ml;->A03()V

    goto/16 :goto_c

    :cond_12
    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    new-instance v1, LX/03t4;

    invoke-direct {v1, v2}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_b

    :pswitch_15
    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wfp;

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, v1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v2, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KJC;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/0KJC;->A0A(LX/0KJC;)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0olD;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_18
    iget-object v5, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0isn;

    iget-object v1, v5, LX/0isn;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v5, LX/0isn;->A01:LX/0czz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0czz;->A00(LX/0R12;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0Aeh;->A0i:LX/0Aeh;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v3}, LX/0isn;->A00(LX/0Aeh;LX/0isn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0isn;->A02:LX/1Hzm;

    sget-object v0, LX/0isn;->A0O:LX/0MYS;

    invoke-interface {v1, v0, v4, v2}, LX/1Hzm;->FBT(LX/0MYS;LX/0R12;LX/0DHZ;)V

    iget-object v0, v5, LX/0isn;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_19
    iget-object v1, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FHM;

    iget-object v0, v1, LX/0FHM;->A02:LX/0DmC;

    iget-object v0, v0, LX/0DmC;->A01:LX/0R12;

    iget-object v5, v1, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_13

    sget-object v3, LX/04tY;->A00:LX/04tY;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0olD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0olD;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v4, LX/0TKS;

    invoke-direct {v4, v0, v1, v2}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "clips_tombstone"

    invoke-virtual/range {v3 .. v8}, LX/04tY;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1a
    iget-object v3, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-boolean v0, v3, LX/0R12;->A10:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v1, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    invoke-static {v0}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v7

    invoke-static {v3}, LX/0NbO;->A02(LX/0R12;)LX/0Ghf;

    move-result-object v5

    const/4 v6, 0x0

    const-string/jumbo v8, "social_context_followed_by"

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, LX/0jx0;->A07(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;Ljava/lang/String;Z)V

    goto :goto_c

    :pswitch_1b
    iget-object v0, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Ie;

    iget-object v3, v0, LX/08Ie;->A03:LX/0qge;

    iget-object v2, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0qge;->EpX(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)V

    goto :goto_c

    :pswitch_1c
    iget-object v0, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Ie;

    iget-object v3, v0, LX/08Ie;->A03:LX/0qge;

    iget-object v2, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0qge;->Ffo(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)V

    goto :goto_c

    :pswitch_1d
    iget-object v2, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v2, LX/06mB;

    iget-object v1, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget v5, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/4 v4, 0x0

    const/16 v0, 0x55

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v6}, LX/06mB;->A05(Lcom/instagram/model/reels/ReelItem;LX/06mB;Ljava/lang/String;Ljava/lang/String;FF)V

    goto :goto_c

    :pswitch_1e
    iget-object v0, p0, LX/0olD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n2a;

    iget-object v4, v0, LX/0n2a;->A0A:LX/0kza;

    iget-object v3, p0, LX/0olD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qek;

    iget-object v0, p0, LX/0olD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N45;

    iget-object v1, v4, LX/0kza;->A02:LX/07ps;

    iget-object v0, v0, LX/0N45;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v4, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/0exo;->A01(LX/0qek;)LX/0qei;

    move-result-object v0

    instance-of v0, v0, LX/0R5U;

    if-eqz v0, :cond_13

    invoke-static {v1, v2, v4}, LX/0kza;->A04(Landroidx/fragment/app/FragmentActivity;LX/0kmA;LX/0kza;)V

    :cond_13
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_10
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_9
        :pswitch_a
        :pswitch_1a
        :pswitch_b
        :pswitch_c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
    .end packed-switch
.end method
