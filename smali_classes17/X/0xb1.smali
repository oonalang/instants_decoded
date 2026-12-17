.class public final LX/0xb1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0EJv;LX/0BHt;ZZ)V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0xb1;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0xb1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0xb1;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p3, p0, LX/0xb1;->A03:Z

    .line 268435465
    .line 268435466
    iput-boolean p4, p0, LX/0xb1;->A02:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0dn4;LX/0nC8;IZZ)V
    .locals 1

    iput p3, p0, LX/0xb1;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0xb1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0xb1;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0xb1;->A02:Z

    :goto_0
    iput-boolean p5, p0, LX/0xb1;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0xb1;->A02:Z

    iput-object p2, p0, LX/0xb1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0xb1;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0eGi;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0xb1;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-boolean p4, p0, LX/0xb1;->A03:Z

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0xb1;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p1, p0, LX/0xb1;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-boolean p5, p0, LX/0xb1;->A02:Z

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p2, p0, LX/0xb1;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-boolean p4, p0, LX/0xb1;->A03:Z

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 812381041
    iput p3, p0, LX/0xb1;->$t:I

    .line 812381042
    iput-object p2, p0, LX/0xb1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0xb1;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0xb1;->A03:Z

    iput-boolean p5, p0, LX/0xb1;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0xb1;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/0LLC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v13, LX/06af;

    const/16 v1, 0x38

    new-instance v11, LX/0QdP;

    invoke-direct {v11, v1}, LX/0QdP;-><init>(I)V

    iget-object v3, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QGi;

    iget-boolean v2, v0, LX/0xb1;->A03:Z

    iget-boolean v0, v0, LX/0xb1;->A02:Z

    new-instance v1, LX/0maz;

    invoke-direct {v1, v3, v2, v0}, LX/0maz;-><init>(LX/0QGi;ZZ)V

    const v0, 0x325cc098

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const-string v9, "filter_row_pill_row_items"

    const/16 v0, 0x41

    new-instance v10, LX/0C1R;

    invoke-direct {v10, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v8 .. v13}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :pswitch_1
    check-cast v8, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v5, v8, v1, v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean v7, v0, LX/0xb1;->A03:Z

    iget-object v6, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0xb1;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0xb1;->A02:Z

    const/4 v0, 0x6

    new-instance v3, LX/0xah;

    invoke-direct {v3, v4, v0}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0pCx;

    invoke-direct {v1, v0, v4, v2}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v8}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0nWM;

    invoke-direct {v0, v3, v1}, LX/0nWM;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, v5}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    if-nez v7, :cond_1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_2
    check-cast v8, LX/0jqQ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    if-nez v1, :cond_2

    iget-object v1, v8, LX/0jqQ;->A0F:LX/0TQI;

    invoke-virtual {v8, v1}, LX/0jqQ;->A00(LX/0TQI;)V

    iget-object v1, v8, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v6, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TQI;

    :goto_1
    iget-object v0, v6, LX/0TQI;->A00:LX/0eD5;

    goto :goto_2

    :cond_2
    iget-object v6, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TQI;

    iget-object v5, v6, LX/0TQI;->A03:LX/0k7l;

    iget-object v4, v6, LX/0TQI;->A02:LX/0k7l;

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    iget-object v1, v8, LX/0jqQ;->A0L:LX/0zkm;

    invoke-interface {v1, v5, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, v8, LX/0jqQ;->A0K:LX/0zkm;

    invoke-interface {v1, v4, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v2, v8, LX/0jqQ;->A0M:LX/0TQe;

    const-string v1, "hRtlBias"

    invoke-virtual {v2, v1, v3}, LX/0TQj;->A0L(Ljava/lang/String;F)V

    const-string v2, "spread"

    new-instance v1, LX/0nuU;

    invoke-direct {v1, v2}, LX/0nuU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/0jqQ;->A01(LX/12zY;)V

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    if-eqz v1, :cond_3

    iget-object v1, v8, LX/0jqQ;->A0G:LX/0zkk;

    iget-object v0, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eD5;

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/0jqQ;->A0G:LX/0zkk;

    goto :goto_1

    :pswitch_3
    check-cast v8, LX/0jqQ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v4, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TQI;

    iget-object v1, v4, LX/0TQI;->A03:LX/0k7l;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v2, v8, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v1, v4, LX/0TQI;->A02:LX/0k7l;

    invoke-interface {v2, v1, v3}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    if-nez v1, :cond_4

    iget-object v1, v8, LX/0jqQ;->A0G:LX/0zkk;

    iget-object v0, v4, LX/0TQI;->A00:LX/0eD5;

    :goto_2
    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v8, LX/0jqQ;->A0G:LX/0zkk;

    iget-object v0, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A01:LX/0eD5;

    goto :goto_2

    :pswitch_4
    invoke-static {v8}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v4

    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-interface {v4, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_finishing"

    invoke-interface {v4, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_destroyed"

    invoke-interface {v4, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_from_account_switcher"

    invoke-interface {v4, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0xb1;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_force_logout_login"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    if-eqz v1, :cond_a

    iget-object v4, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v4, LX/02NW;

    iget-object v2, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v7, :cond_6

    if-nez v1, :cond_a

    :goto_4
    const/4 v1, 0x1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_a

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ak9;

    instance-of v1, v3, LX/07VG;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/07VG;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/07VG;->A00:LX/0Cxr;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0Cxr;->A0C:LX/08Nf;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/08Nf;->A00()LX/07c5;

    move-result-object v2

    :cond_9
    sget-object v1, LX/07c5;->A03:LX/07c5;

    if-ne v2, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v4, LX/02NW;

    iget-object v1, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/02NW;->A01:LX/05qa;

    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109cf0002391eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak9;

    instance-of v0, v1, LX/07VF;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/07VG;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/07VG;->A00:LX/0Cxr;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->Cj5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0E:LX/039N;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0YMg;->A04:LX/0YMg;

    const v0, -0xd835b21

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0YMg;->A03:LX/0YMg;

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    move-object v1, v5

    goto :goto_7

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0xb1;->A02:Z

    if-nez v3, :cond_13

    iget-object v4, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nC8;

    iget-object v1, v4, LX/0nC8;->A0X:LX/07qg;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XLX;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->avatarCommunicationModel:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationModel;

    if-eqz v1, :cond_14

    iget-boolean v1, v1, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationModel;->usingAvatars:Z

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dn4;

    iget-boolean v0, v0, LX/0xb1;->A03:Z

    if-nez v0, :cond_12

    invoke-virtual {v4}, LX/0nC8;->A04()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    :cond_11
    invoke-virtual {v4}, LX/0nC8;->A04()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_12
    iget-object v0, v2, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->blankOutAndDisableCamera()V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dn4;

    const/4 v2, 0x1

    iget-object v1, v1, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOG;

    invoke-virtual {v1}, LX/0YOG;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraAccess(Z)V

    :cond_14
    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nC8;

    iget-object v2, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dn4;

    iget-boolean v0, v0, LX/0xb1;->A03:Z

    invoke-virtual {v1}, LX/0nC8;->A04()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v1

    if-eqz v1, :cond_15

    if-nez v0, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    invoke-virtual {v1, v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_15
    iget-object v0, v2, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOG;

    invoke-virtual {v0}, LX/0YOG;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/rsys/camera/gen/CameraApi;->enableCamera(Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0dn4;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v9, LX/0nC8;

    iget-object v1, v9, LX/0nC8;->A0d:LX/0dn4;

    iget-object v2, v0, LX/0xb1;->A00:Ljava/lang/Object;

    if-eq v1, v2, :cond_16

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    iget-object v1, v8, LX/0dn4;->A0E:Ljava/lang/String;

    const-string v0, "Ignoring stale local camera update for call: "

    :goto_8
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WQn;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v1, v9, LX/0nC8;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hdA;

    if-nez v1, :cond_17

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    iget-object v1, v8, LX/0dn4;->A0E:Ljava/lang/String;

    const-string v0, "Ignoring local camera update without policy: "

    goto :goto_8

    :cond_17
    iget-boolean v11, v0, LX/0xb1;->A02:Z

    iget-boolean v12, v0, LX/0xb1;->A03:Z

    const/16 v10, 0xa

    new-instance v7, LX/0xb1;

    invoke-direct/range {v7 .. v12}, LX/0xb1;-><init>(LX/0dn4;LX/0nC8;IZZ)V

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0hdA;->A00:Z

    if-eqz v0, :cond_18

    invoke-virtual {v7, v1}, LX/0xb1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-eqz v1, :cond_19

    const-string v1, "HatchWebView"

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    :cond_19
    instance-of v1, v8, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    check-cast v8, Landroid/webkit/WebView;

    if-eqz v8, :cond_0

    :try_start_1
    iget-object v1, v0, LX/0xb1;->A00:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IiU;

    invoke-virtual {v1, v8}, LX/0IiU;->A00(Landroid/webkit/WebView;)V

    iget-boolean v0, v0, LX/0xb1;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0Ln6;->A01(Landroid/webkit/WebView;)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-nez v1, :cond_1a

    iget-object v2, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-boolean v0, v0, LX/0xb1;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EJv;

    iget-object v6, v3, LX/0EJv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1ed

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/07r6;->A09:LX/07r6;

    iget-object v2, v3, LX/0EJv;->A00:LX/00iE;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/00iE;->A0N:LX/00iE;

    if-ne v2, v1, :cond_1b

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    if-eqz v1, :cond_1b

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0MPm;->A00(LX/06jA;)I

    :cond_1b
    iget-object v5, v3, LX/0EJv;->A02:LX/06ey;

    iget-boolean v11, v0, LX/0xb1;->A02:Z

    const/16 v0, 0x8b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v11}, LX/0ANL;->A09(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-nez v1, :cond_1c

    iget-object v0, v0, LX/0xb1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1c
    iget-boolean v1, v0, LX/0xb1;->A03:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0xb1;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dyy;

    iget-boolean v4, v0, LX/0xb1;->A02:Z

    iget-boolean v3, v0, LX/0xb1;->A03:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    new-instance v2, LX/0nxw;

    invoke-direct {v2, v5, v1, v4, v3}, LX/0nxw;-><init>(LX/0dyy;LX/05su;ZZ)V

    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x7

    new-instance v5, LX/057r;

    invoke-direct {v5, v0, v2, v1}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_d
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/0xb1;->A03:Z

    if-eqz v7, :cond_1d

    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mjh;

    invoke-interface {v1}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v1

    invoke-interface {v1}, LX/0psO;->F7B()V

    :cond_1d
    iget-object v3, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mjh;

    iget-boolean v6, v0, LX/0xb1;->A02:Z

    iget-object v1, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/4 v4, 0x0

    move-object v5, v4

    invoke-interface/range {v3 .. v8}, LX/0mjh;->EI0(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1e
    const/16 v0, 0x3ea

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v5, LX/0hgx;

    invoke-direct {v5, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_e
    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-eqz v1, :cond_20

    iget-object v4, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-boolean v3, v0, LX/0xb1;->A03:Z

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a2001c7a6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    const-wide v0, 0x8116a2001b7a6eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    if-eqz v3, :cond_1f

    const-wide v0, 0x8116a2001a7a6dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_1f
    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_20
    const/16 v0, 0x14

    new-instance v5, LX/0C6F;

    invoke-direct {v5, v0}, LX/0C6F;-><init>(I)V

    return-object v5

    :pswitch_f
    check-cast v8, LX/03C7;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUu;

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    if-eqz v1, :cond_21

    iget-boolean v0, v0, LX/0xb1;->A02:Z

    if-nez v0, :cond_21

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-static {v3, v8, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/03C7;LX/0KUu;Ljava/lang/Integer;)LX/03C7;

    move-result-object v5

    return-object v5

    :cond_21
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_10
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    iget-object v2, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eGi;

    if-eqz v1, :cond_23

    iget-boolean v1, v0, LX/0xb1;->A02:Z

    invoke-virtual {v2, v1}, LX/0eGi;->A02(Z)V

    :cond_22
    :goto_a
    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v5, LX/0nyY;

    invoke-direct {v5, v0, v1, v8, v3}, LX/0nyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_23
    invoke-virtual {v2}, LX/0eGi;->A00()V

    goto :goto_a

    :pswitch_11
    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0SHB;->A00(Lcom/instagram/feed/media/Media;)LX/0GRt;

    move-result-object v1

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x17f

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SP_GRID"

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4, v3}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    iget-boolean v0, v0, LX/0xb1;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0XXl;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v5, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W5A;

    iget-object v4, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X2n;

    iget v3, v4, LX/0X2n;->A01:I

    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-eqz v1, :cond_26

    iget-boolean v2, v0, LX/0xb1;->A03:Z

    const v1, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_27

    :cond_26
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_27
    invoke-static {v3, v1}, LX/0DzM;->A07(IF)I

    move-result v3

    iget v2, v4, LX/0X2n;->A00:I

    iget-boolean v0, v0, LX/0xb1;->A03:Z

    if-eqz v0, :cond_28

    const/high16 v0, -0x1000000

    :goto_b
    iget v1, v4, LX/0X2n;->A02:I

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0W5A;->A0A(IIII)V

    const/16 v0, 0x42

    new-instance v5, LX/0C6F;

    invoke-direct {v5, v0}, LX/0C6F;-><init>(I)V

    return-object v5

    :cond_28
    iget v0, v4, LX/0X2n;->A05:I

    goto :goto_b

    :pswitch_13
    iget-object v5, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0582;

    iget-boolean v2, v0, LX/0xb1;->A02:Z

    iget-boolean v1, v5, LX/0582;->A0B:Z

    if-eq v2, v1, :cond_29

    const/4 v1, 0x0

    iput-object v1, v5, LX/0582;->A05:LX/0MSH;

    :cond_29
    iput-boolean v2, v5, LX/0582;->A0B:Z

    iget-object v4, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJJ;

    iget-object v8, v4, LX/0GJJ;->A03:LX/0d3l;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0582;->A0A:Z

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0582;->A0A:Z

    iget-object v7, v5, LX/0582;->A0F:LX/07qf;

    :cond_2a
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0DQj;

    iget-object v1, v5, LX/0582;->A09:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    sget-object v6, LX/0d3l;->A03:LX/0d3l;

    if-eq v8, v6, :cond_3c

    iget-object v2, v5, LX/0582;->A09:LX/06af;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_2b
    :goto_c
    iget-object v1, v5, LX/0582;->A09:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v3, v11, LX/0DQj;->A0G:LX/06af;

    :goto_d
    const v2, 0x1ffffa

    const/4 v1, 0x0

    invoke-static {v6, v11, v1, v3, v2}, LX/0DQj;->A02(LX/0d3l;LX/0DQj;Ljava/lang/String;LX/06af;I)LX/0DQj;

    move-result-object v1

    invoke-interface {v7, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_2c
    iget-object v3, v4, LX/0GJJ;->A0E:Ljava/lang/String;

    iget-boolean v1, v5, LX/0582;->A0C:Z

    if-eqz v1, :cond_38

    if-eqz v3, :cond_30

    iget-object v1, v5, LX/0582;->A09:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v5, LX/0582;->A09:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0B2U;

    iget-object v1, v1, LX/0B2U;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :goto_e
    check-cast v6, LX/0B2U;

    if-eqz v6, :cond_30

    iget-object v3, v5, LX/0582;->A0F:LX/07qf;

    :cond_2e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/0DQj;

    iget-object v1, v6, LX/0B2U;->A04:Ljava/lang/String;

    iget-object v11, v6, LX/0B2U;->A00:LX/0DIg;

    if-nez v11, :cond_2f

    iget-object v11, v15, LX/0DQj;->A00:LX/0DIg;

    :cond_2f
    const v30, 0x1fffe7

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v31, v10

    move/from16 v32, v10

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v32}, LX/0DQj;->A00(LX/0DIg;LX/0d3l;LX/0CQt;LX/0B2U;LX/0DQj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IZZ)LX/0DQj;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_30
    :goto_f
    iget-object v9, v4, LX/0GJJ;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/0GJJ;->A0D:Ljava/lang/String;

    iget-object v11, v4, LX/0GJJ;->A0A:Ljava/lang/String;

    iget-object v7, v4, LX/0GJJ;->A01:LX/0DIg;

    if-eqz v9, :cond_34

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v6, v5, LX/0582;->A0F:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A03:LX/0B2U;

    if-nez v1, :cond_34

    iput-object v9, v5, LX/0582;->A06:Ljava/lang/String;

    const-string v3, "/"

    const/4 v14, 0x0

    if-nez v8, :cond_31

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v9}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_31
    :goto_10
    new-instance v1, LX/0DPX;

    invoke-direct {v1, v8, v14}, LX/0DPX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, LX/0582;->A04:LX/0DPX;

    iput-object v7, v5, LX/0582;->A03:LX/0DIg;

    :cond_32
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQj;

    invoke-static {v9}, LX/0REf;->A01(Ljava/lang/String;)LX/0B2U;

    move-result-object v16

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    move-object/from16 v20, v14

    if-eqz v12, :cond_33

    move-object/from16 v20, v9

    :cond_33
    if-nez v7, :cond_35

    iget-object v13, v1, LX/0DQj;->A00:LX/0DIg;

    :goto_11
    const v32, 0x10ffa7

    const/16 v12, 0x22

    invoke-static {v12}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v34, 0x1

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v33, v10

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v34}, LX/0DQj;->A00(LX/0DIg;LX/0d3l;LX/0CQt;LX/0B2U;LX/0DQj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IZZ)LX/0DQj;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_34
    iget-object v1, v4, LX/0GJJ;->A0L:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v9, v5, LX/0582;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0582;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0582;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v7, LX/05fl;->A00:I

    iget-boolean v6, v5, LX/0582;->A0B:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWd;

    iget-object v2, v0, LX/0PWd;->A02:Ljava/lang/String;

    new-instance v1, LX/0Uqk;

    invoke-direct {v1, v0, v5, v8, v7}, LX/0Uqk;-><init>(LX/0PWd;LX/0582;Ljava/util/Map;LX/05fl;)V

    const/4 v0, 0x0

    invoke-static {v9, v1, v2, v0, v6}, LX/0QLg;->A01(Lcom/instagram/common/session/UserSession;LX/0mkk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_12

    :cond_35
    move-object v13, v7

    goto :goto_11

    :cond_36
    move-object v8, v14

    goto/16 :goto_10

    :cond_37
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_38
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0582;->A0C:Z

    iput-object v3, v5, LX/0582;->A07:Ljava/lang/String;

    goto/16 :goto_f

    :cond_39
    invoke-static {v6, v5}, LX/0582;->A02(LX/0d3l;LX/0582;)LX/06af;

    move-result-object v3

    goto/16 :goto_d

    :cond_3a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B2U;

    iget-object v1, v1, LX/0B2U;->A01:LX/0d3l;

    if-ne v1, v8, :cond_3b

    :cond_3c
    move-object v6, v8

    goto/16 :goto_c

    :cond_3d
    invoke-static {v9}, LX/0OPb;->A00(Lcom/instagram/common/session/UserSession;)LX/09Rh;

    move-result-object v6

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0iao;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3e
    iget-object v2, v4, LX/0GJJ;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v2, :cond_3f

    iput-object v1, v4, LX/0GJJ;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v5, v0, v2}, LX/0582;->A0k(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_3f
    iget-object v0, v4, LX/0GJJ;->A05:LX/0MWT;

    if-eqz v0, :cond_40

    iput-object v1, v4, LX/0GJJ;->A05:LX/0MWT;

    invoke-static {v0, v4, v5}, LX/0GJJ;->A0A(LX/0MWT;LX/0GJJ;LX/0582;)V

    :cond_40
    const/4 v0, 0x3

    new-instance v5, LX/0SeY;

    invoke-direct {v5, v4, v0}, LX/0SeY;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_14
    iget-boolean v1, v0, LX/0xb1;->A02:Z

    if-eqz v1, :cond_41

    iget-boolean v1, v0, LX/0xb1;->A03:Z

    if-eqz v1, :cond_42

    :cond_41
    iget-object v1, v0, LX/0xb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06af;

    if-eqz v1, :cond_42

    iget-object v0, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    :cond_42
    const/4 v0, 0x5

    new-instance v5, LX/0nl4;

    invoke-direct {v5, v0}, LX/0nl4;-><init>(I)V

    return-object v5

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0xb1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IiU;

    invoke-virtual {v1, v8}, LX/0IiU;->A00(Landroid/webkit/WebView;)V

    iget-boolean v0, v0, LX/0xb1;->A03:Z

    if-eqz v0, :cond_43

    invoke-static {v8}, LX/0Ln6;->A01(Landroid/webkit/WebView;)V

    :cond_43
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_12
        :pswitch_b
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
