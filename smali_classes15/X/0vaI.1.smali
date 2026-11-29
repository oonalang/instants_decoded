.class public final LX/0vaI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Vij;I)V
    .locals 1

    iput p2, p0, LX/0vaI;->$t:I

    iput-object p1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0vaI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0vaI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082443

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Ghd;->A00:LX/0440;

    if-nez v0, :cond_0

    const v0, 0x7f090008

    invoke-static {v1, v0}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0Ghd;->A00:LX/0440;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NWL;->A02:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, v1, LX/0NWL;->A01:I

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    invoke-static {v0}, LX/0MT2;->A00(LX/0CXw;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x8

    :goto_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0KGb;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01zH;

    iget-object v1, v0, LX/01zH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082cf6

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v1, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0GYL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GYL;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Gsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gsi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Gsi;->A01:LX/0GYL;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0Gsi;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/03pq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03pq;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/03pq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03pq;->A00(LX/03pq;)LX/04ab;

    move-result-object v0

    iput-object v0, v1, LX/03pq;->A01:LX/04ab;

    new-instance v0, LX/0msy;

    invoke-direct {v0, v1}, LX/0msy;-><init>(LX/03pq;)V

    iput-object v0, v1, LX/03pq;->A02:LX/06bk;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04lp;

    invoke-direct {v1, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04lp;->A0B(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04lp;

    invoke-direct {v1, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04lp;->A0B(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvz;

    iget-object v1, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Hkb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hkb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0Hkb;->A01:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    iget-object v1, v0, LX/0CXw;->A0A:LX/04lp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04lp;->A0B(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CXw;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A02(LX/0CXw;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cS1;

    iget-object v1, v0, LX/0cS1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0V:LX/0L5u;

    iget-object v3, v0, LX/0L5u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0ecd;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v0, LX/0Yfr;

    invoke-direct/range {v0 .. v5}, LX/09fa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmL;

    iget-object v0, v0, LX/0lmL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01E2;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0pAz;->A00:LX/0pAz;

    return-object v0

    :cond_5
    const/4 v1, 0x7

    new-instance v0, LX/0tbk;

    invoke-direct {v0, v2, v1}, LX/0tbk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0tbk;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0803cf

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0801f8

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xB;

    iget-object v1, v0, LX/04xB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0FPR;

    invoke-direct {v0, v1}, LX/0FPR;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070079

    invoke-static {v1, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070014

    invoke-static {v1, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08046a

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070079

    invoke-static {v1, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070014

    invoke-static {v1, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08046a

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0bLY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bLY;->A02:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f13487a

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0827bd

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0827c3

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040717

    invoke-static {v1, v2, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0829e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f1317f2

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08273d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040718

    invoke-static {v1, v2, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/00CI;

    invoke-direct {v2}, LX/0S27;-><init>()V

    iput-object v0, v2, LX/00CI;->A02:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, v2, LX/00CI;->A00:I

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, v2, LX/00CI;->A03:Landroid/view/animation/DecelerateInterpolator;

    const/4 v1, 0x2

    new-instance v0, LX/00E7;

    invoke-direct {v0, v2, v1}, LX/00E7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00CI;->A04:LX/00E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_33
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0755;

    iget-object v1, v0, LX/0755;->A03:Landroid/content/Context;

    const v0, 0x7f13151a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0755;

    iget-object v1, v0, LX/0755;->A03:Landroid/content/Context;

    const v0, 0x7f13151b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0755;

    iget-object v1, v0, LX/0755;->A03:Landroid/content/Context;

    const v0, 0x7f13151c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M23;

    iget-object v0, v0, LX/0M23;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135628

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M23;

    iget-object v0, v0, LX/0M23;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LU4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LU4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9D;

    iget-object v0, v0, LX/0L9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13051d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9D;

    iget-object v0, v0, LX/0L9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135628

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9D;

    iget-object v0, v0, LX/0L9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130520

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9D;

    iget-object v0, v0, LX/0L9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LU4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9D;

    iget-object v0, v0, LX/0L9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13052f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407c5

    const v0, 0x7f0600c5

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0825ee

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0vaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f070047

    invoke-static {v1, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0vaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f082406

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
