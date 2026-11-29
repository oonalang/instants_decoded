.class public final LX/0war;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0war;->$t:I

    iput-object p3, p0, LX/0war;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0war;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NM8;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0war;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0war;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0war;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0war;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v1, LX/18zx;

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zia;

    invoke-interface {v1, v0, v2}, LX/18zx;->GiR(LX/0Zia;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v9, LX/0cHp;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FlF;

    iget-object v1, v0, LX/0FlF;->A00:LX/0mdo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v9, LX/0cHp;->A00:LX/14zz;

    new-instance v0, LX/0mfc;

    invoke-direct {v0}, LX/0mfc;-><init>()V

    iput-object v0, v9, LX/0cHp;->A02:LX/10kz;

    new-instance v0, LX/0OmQ;

    invoke-direct {v0}, LX/0OmQ;-><init>()V

    iput-object v0, v9, LX/0cHp;->A03:LX/0ygm;

    iget-object v3, v1, LX/0mdo;->A00:LX/14zx;

    if-eqz v3, :cond_0

    const-wide v0, 0x810a7a00153cc1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/0cHp;->A05:Z

    if-eqz v3, :cond_2

    const-wide v0, 0x810a7a00163cc2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v9, LX/0cHp;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mfo;

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/0cHp;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mfq;

    :goto_0
    const/4 v2, 0x1

    invoke-interface {v1}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    iput-object v0, v9, LX/0cHp;->A00:LX/14zz;

    new-instance v0, LX/0mfd;

    invoke-direct {v0, v1}, LX/0mfd;-><init>(LX/11yd;)V

    iput-object v0, v9, LX/0cHp;->A02:LX/10kz;

    invoke-interface {v1}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zy;->Csq()I

    move-result v0

    new-instance v1, LX/0age;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0age;->A00:I

    iput-boolean v2, v1, LX/0age;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0cHp;->A04:Ljava/util/List;

    iput-boolean v2, v9, LX/0cHp;->A05:Z

    :cond_3
    :goto_1
    iput-boolean v2, v9, LX/0cHp;->A06:Z

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgM;

    iput-object v0, v9, LX/0cHp;->A01:LX/0lgM;

    goto/16 :goto_e

    :pswitch_3
    check-cast v9, LX/0SXo;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0SXo;->A0B:Ljava/lang/String;

    goto :goto_2

    :pswitch_4
    check-cast v9, LX/0SXo;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0SXo;->A09:Ljava/lang/String;

    :cond_4
    :goto_2
    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    goto/16 :goto_e

    :pswitch_5
    iget-object v2, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ipd;

    iget-object v1, v2, LX/0Ipd;->A09:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x48bfc103

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    iget-object v3, v2, LX/0Ipd;->A06:LX/0rgv;

    iget-object v2, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x6409ef16

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hqw;

    invoke-direct {v0, v1}, LX/0Hqw;-><init>(LX/06cp;)V

    invoke-interface {v3, v2, v0}, LX/0rEN;->F4f(Landroid/content/Context;LX/0Hqw;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v9, LX/0QtU;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ImE;

    iget-boolean v0, v1, LX/0ImE;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ImE;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A6z;

    if-eqz v2, :cond_5

    iget-object v1, v1, LX/0ImE;->A01:LX/0rEN;

    invoke-virtual {v9}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0rEN;->FpY(Landroid/graphics/RectF;LX/0A6z;)Z

    move-result v7

    goto/16 :goto_9

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_9

    :pswitch_7
    check-cast v9, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103c4000e104aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v1, v0}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v6, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0war;->A00:Ljava/lang/Object;

    iget-object v8, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/0hg0;

    const/16 v0, 0x10

    new-instance v10, LX/0hfO;

    invoke-direct {v10, v1, v0}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v11, LX/0hfO;

    invoke-direct {v11, v1, v0}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v12, LX/0va4;

    invoke-direct {v12, v1, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v13, LX/0va4;

    invoke-direct {v13, v1, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v14, LX/0hfO;

    invoke-direct {v14, v1, v0}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea6000252b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0bfM;->A00:LX/0bfM;

    :goto_3
    check-cast v5, LX/0lvn;

    check-cast v5, LX/19yn;

    invoke-interface/range {v5 .. v14}, LX/19yn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v5, LX/0tah;->A00:LX/0tah;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0pAN;->A00:LX/0pAN;

    return-object v0

    :pswitch_9
    check-cast v9, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v1, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v9, v1}, LX/0VgX;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v9, LX/0ltz;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v2, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NM8;->A02:LX/0UEO;

    iget-object v1, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v0, 0x0

    invoke-static {v1, v9, v2, v0}, LX/0a1q;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, LX/0IOb;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v3, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0IOb;->A01:LX/0ltz;

    iget-object v0, v0, LX/0NM8;->A02:LX/0UEO;

    iget-object v1, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v9, LX/0IOb;->A02:LX/0ljh;

    instance-of v5, v0, LX/0JLE;

    iget-object v4, v9, LX/0IOb;->A03:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0a1q;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0SvA;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v9, LX/0ltz;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v1, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v9, v0, v1}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v9}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8406a400070170L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1e

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_e
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v9, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_a

    check-cast v9, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    :goto_4
    const/4 v7, 0x0

    if-eqz v9, :cond_10

    iget-object v3, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/0icP;

    iget-object v0, v0, LX/0icP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v9, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Z:Z

    if-eqz v0, :cond_10

    const v0, 0x7f0b0993

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0S3O;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_9
    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJX()Z

    move-result v2

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJY()Z

    move-result v0

    new-instance v1, LX/0S3O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0S3O;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0S3O;->A01:Z

    iput-boolean v0, v1, LX/0S3O;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v9, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0W:LX/0Svz;

    invoke-static {v3, v5}, LX/0fBX;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0Svz;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v1, v9, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Y:Z

    sget-boolean v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->buildClipsViewerActionBarChildrenInCode:Z

    if-ne v1, v0, :cond_10

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04082d

    invoke-virtual {v1, v0, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f04063c

    invoke-virtual {v0, v1, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v1, v3, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v4, Landroid/util/TypedValue;->type:I

    iget v0, v3, Landroid/util/TypedValue;->type:I

    if-ne v1, v0, :cond_10

    iget v1, v4, Landroid/util/TypedValue;->data:I

    iget v0, v3, Landroid/util/TypedValue;->data:I

    if-ne v1, v0, :cond_10

    goto/16 :goto_8

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XFd;

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x34256b9e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x64c56223

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0FFF;

    invoke-direct {v2, v0}, LX/0FFF;-><init>(LX/06cp;)V

    iget-object v1, v4, LX/0XFd;->A0E:LX/0aLV;

    iget-object v0, v4, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v1

    :goto_5
    instance-of v0, v9, LX/0pnd;

    if-eqz v0, :cond_c

    sget-object v0, LX/0pmw;->A00:LX/0pmw;

    return-object v0

    :cond_b
    move-object v3, v1

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_d

    if-lez v2, :cond_e

    sget-object v0, LX/0QBQ;->A03:LX/0QBQ;

    if-eq v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0UOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0UOD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    sget-object v0, LX/0pmv;->A00:LX/0pmv;

    return-object v0

    :pswitch_10
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XFd;

    iget-object v5, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bMz;

    const/4 v4, 0x0

    if-eqz v5, :cond_12

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x34256b9e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x64c56223

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0FFF;

    invoke-direct {v2, v0}, LX/0FFF;-><init>(LX/06cp;)V

    iget-object v1, v6, LX/0XFd;->A0E:LX/0aLV;

    iget-object v0, v6, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v4

    :goto_6
    const/4 v7, 0x0

    if-eqz v5, :cond_11

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1535a112

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7
    if-eqz v3, :cond_10

    if-eqz v4, :cond_10

    sget-object v0, LX/0pnd;->A00:LX/0pnd;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_f

    if-lez v1, :cond_10

    sget-object v0, LX/0QBQ;->A03:LX/0QBQ;

    if-eq v4, v0, :cond_10

    :cond_f
    if-eqz v2, :cond_10

    :goto_8
    const/4 v7, 0x1

    :cond_10
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v2, 0x0

    goto :goto_7

    :cond_12
    move-object v3, v4

    goto :goto_6

    :pswitch_11
    iget-object v9, p0, LX/0war;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_1e

    iget-object v1, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BLe;

    sget-object v0, LX/0BLe;->A04:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0BLe;->A00:LX/0itm;

    iget-object v0, v0, LX/0itm;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :pswitch_12
    iget-object v9, p0, LX/0war;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_1e

    iget-object v1, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BLe;

    sget-object v0, LX/0BLe;->A04:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0BLe;->A00:LX/0itm;

    iget-object v0, v0, LX/0itm;->A04:Lkotlin/jvm/functions/Function1;

    :goto_a
    if-eqz v0, :cond_1e

    :goto_b
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_13
    check-cast v9, LX/0mln;

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Zb;

    if-eqz v0, :cond_15

    if-eqz v9, :cond_15

    iget-object v8, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/01Zb;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/01Zb;->A02:Ljava/lang/String;

    iget v5, v0, LX/01Zb;->A00:I

    iget v4, v9, LX/0mln;->A0a:I

    iget-boolean v3, v9, LX/0mln;->A2a:Z

    invoke-static {v9}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v2, :cond_13

    const/4 v2, 0x1

    :cond_13
    invoke-static {v8}, LX/04dJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez v3, :cond_14

    if-nez v2, :cond_14

    if-nez v0, :cond_14

    if-lez v4, :cond_14

    sget-object v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-virtual {v0, v8, v7, v6}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/01hY;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2, v7, v5}, LX/0Mqe;->A00(LX/01hY;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v2

    :cond_14
    return-object v1

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    check-cast v9, LX/0A6z;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0A6z;->A0C:LX/06xQ;

    if-eqz v4, :cond_16

    iget-object v3, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081140c000f6f72L    # 4.07602691167386E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    iget-object v3, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v3}, LX/0A6z;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_18

    :cond_17
    return-object v2

    :cond_18
    const/4 v2, 0x0

    if-eqz v4, :cond_19

    :try_start_0
    invoke-virtual {v4}, LX/06xQ;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_19
    invoke-virtual {v9, v3}, LX/0A6z;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :goto_c
    return-object v1

    :pswitch_15
    iget-object v2, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H90;

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5071196a

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v9

    sget-object v0, LX/0H90;->A04:LX/0omJ;

    iget-object v5, v2, LX/0H90;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0H90;->A02:LX/0Rm5;

    iget-object v11, v0, LX/0Rm5;->A04:LX/0mln;

    iget-object v4, v0, LX/0Rm5;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0Rm5;->A0C:Ljava/lang/String;

    const v0, -0x6c0b77c2

    invoke-static {v9, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v8, "itas-android"

    const v7, 0x1d4d823d

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v8, v6, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IUU;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0fdq;->A00(LX/0IUU;)I

    move-result v3

    if-eqz v3, :cond_1e

    const v0, 0x2f1c4764

    invoke-static {v9, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v9

    const v0, -0x57c13374

    invoke-static {v9, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v11, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    if-ne v1, v0, :cond_1a

    goto/16 :goto_e

    :cond_1a
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x8103ed000910ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5, v10}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    const v0, -0x6c0b77c2

    invoke-static {v9, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v8, v6, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IUU;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0fdq;->A00(LX/0IUU;)I

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    sget-object v0, LX/0QKE;->A00:LX/0QKE;

    invoke-virtual {v0, v5, v4, v3}, LX/0QKE;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_e

    :pswitch_16
    check-cast v9, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A0W;

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/06c6;

    iget-object v1, v0, LX/06c6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/09gf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0Fqm;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_17
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ii;

    iget-object v0, v0, LX/08ii;->A02:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Fqm;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    goto :goto_e

    :pswitch_18
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/18zx;

    invoke-interface {v0, v1}, LX/18zx;->F68(I)V

    goto :goto_e

    :pswitch_19
    check-cast v9, LX/0JZI;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v0, LX/18zx;

    invoke-interface {v0, v9}, LX/18zx;->F8q(LX/0JZI;)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0war;->A01:Ljava/lang/Object;

    check-cast v1, LX/18zx;

    iget-object v0, p0, LX/0war;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zia;

    invoke-interface {v1, v0, v2}, LX/18zx;->CqZ(LX/0Zia;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
        :pswitch_7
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
