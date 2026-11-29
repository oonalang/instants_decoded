.class public final LX/0ihk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ihk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ihk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0ihk;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0H7F;IZ)V
    .locals 1

    iput p2, p0, LX/0ihk;->$t:I

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0ihk;->A01:Z

    iput-object p1, p0, LX/0ihk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ihk;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0ihk;->A01:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0Vij;IZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0ihk;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p2, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/0ihk;->A01:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0ihk;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0ihk;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-boolean p3, p0, LX/0ihk;->A01:Z

    .line 536870929
    .line 536870930
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ihk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_d

    sget-object v1, LX/09gv;->A01:LX/09a2;

    if-nez v1, :cond_c

    const-string v0, "igToWaQplLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0Dj7;->A0X:LX/0Dj7;

    :goto_0
    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    new-instance v0, LX/0mfq;

    invoke-direct {v0, v5}, LX/0mfq;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/11yd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0EZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EZy;->A01:LX/06jf;

    iput-object v2, v1, LX/0EZy;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JkX;

    invoke-direct {v0, v5}, LX/0JkX;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0FDo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0FDo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0FDo;->A06:LX/0Dj7;

    iput-object v1, v3, LX/0FDo;->A04:LX/0EZy;

    iput-object v0, v3, LX/0FDo;->A05:LX/0JkX;

    iget-object v4, v0, LX/0JkX;->A00:LX/0Zfn;

    const-wide v0, 0x84057b0002013eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    iput-wide v0, v3, LX/0FDo;->A00:D

    const-wide v0, 0x82057b00030d03L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0FDo;->A01:I

    const-wide v0, 0x82057b00090d05L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0FDo;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v4, LX/0Dj7;->A0W:LX/0Dj7;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UE7;

    iget-boolean v0, v3, LX/0UE7;->A09:Z

    if-nez v0, :cond_e

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0UE7;->A09:Z

    iget-object v0, v3, LX/0UE7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0Z:LX/04A1;

    iget-object v1, v3, LX/0UE7;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0UE7;->A02:LX/05qb;

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x193

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/001Z;->A3J:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v2, v4}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v1, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v4}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-static {v5}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0131;->A18(LX/00FL;LX/06he;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    goto/16 :goto_2

    :cond_1
    const-string v3, "music_search_filter_button"

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_2

    const v0, 0x3c1de9d6

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_4

    const v0, -0x45166d99

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_6

    const v0, 0x7f23c3f2

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_8

    const v0, -0x3b46e75e

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0ihk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Ymp;

    invoke-direct {v2, v0}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    new-instance v1, LX/0ah6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ah6;->A00:LX/0gmk;

    iput-boolean v0, v1, LX/0ah6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0ihk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070198

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v2}, LX/0125;->A02(I)F

    move-result v4

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0x8

    new-array v0, v1, [F

    :cond_a
    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_a

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, 0x7f0407f1

    invoke-static {v5, v0}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_8
    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082746

    invoke-static {v1, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/05iw;->A00:LX/05iw;

    iget-object v0, p0, LX/0ihk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05iw;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    const v0, 0x7f0824f7

    goto/16 :goto_6

    :pswitch_b
    iget-object v6, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TCm;

    iget-object v5, v6, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0TCm;->A0J:LX/0YbN;

    sget-object v0, LX/0TCm;->A0S:[LX/0lvl;

    aget-object v0, v0, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v4, v1, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, v6, LX/0TCm;->A0M:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "VOICEOVER_COUNTDOWN_3S"

    invoke-virtual {v1, v0}, LX/03zi;->A1B(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCm;

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0TCm;->A07(LX/0TCm;Z)V

    iget-object v0, v1, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v1, LX/06hf;->A02:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/001Z;->A4h:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v1, v2}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    iget-object v0, v1, LX/06he;->A01:LX/06fb;

    invoke-static {v2, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const-string v1, "AUDIO"

    const/16 v0, 0x960

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aI;->A0w:LX/06aI;

    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDb;

    iget-boolean v1, p0, LX/0ihk;->A01:Z

    iget-object v0, v2, LX/0HDb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/06hd;->A0X:LX/03zq;

    iget-object v0, v2, LX/0HDb;->A00:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zq;->A0W(LX/001Z;)V

    goto :goto_2

    :cond_b
    iget-object v1, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v0, v2, LX/0HDb;->A00:LX/001Z;

    invoke-virtual {v1, v0}, LX/04A2;->A0Q(LX/001Z;)V

    goto :goto_2

    :cond_c
    const-string v0, "WhatsApp crossposting cache refresh for button visibility failed, falling back to stored value"

    invoke-virtual {v1, v0}, LX/09a2;->A07(Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v2, v2}, LX/00TT;->GDO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7F;

    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-nez v0, :cond_f

    iget-object v3, v1, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5002b60d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5004760e8L

    goto :goto_3

    :pswitch_f
    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7F;

    iget-object v3, v0, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5002b60d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5005f60f9L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_10
    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0ihk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f1

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_11
    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    const v0, 0x7f0824f6

    :goto_6
    invoke-static {v3, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    return-object v2

    :pswitch_12
    iget-boolean v0, p0, LX/0ihk;->A01:Z

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0ihk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    const v0, 0x7f0824fc

    invoke-static {v3, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    return-object v2

    :cond_12
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_7
    .end packed-switch
.end method
