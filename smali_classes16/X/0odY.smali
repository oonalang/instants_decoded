.class public final LX/0odY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0odY;->$t:I

    iput-object p1, p0, LX/0odY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0odY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v3, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T0Q;

    iget-object v4, v0, LX/0T0Q;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/0CnO;

    invoke-direct {v2, v4}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/04kH;

    new-instance v0, LX/04l7;

    invoke-direct {v0, v4}, LX/04l7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/04kH;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Srr;

    invoke-direct {v1, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v1, LX/0Srr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Srr;->A01:LX/04kH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v1, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E7;

    invoke-virtual {v1}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0CnO;

    invoke-direct {v3, v0}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-virtual {v1}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0KU1;

    invoke-direct {v0, v1}, LX/0KU1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v2}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0CnO;

    invoke-direct {v2, v3}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    new-instance v0, LX/0KU1;

    invoke-direct {v0, v3}, LX/0KU1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBl;

    iget-object v0, v1, LX/0UBl;->A0F:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0UBl;->A02:LX/0MXR;

    iget-object v2, v1, LX/0UBl;->A0H:LX/018z;

    iget-object v1, v1, LX/0UBl;->A0I:LX/017A;

    new-instance v0, LX/0TnR;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0TnR;-><init>(LX/0MXR;LX/018z;LX/017A;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TmR;

    iget-object v0, v1, LX/0TmR;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0TmR;->A00:LX/0MXR;

    iget-object v2, v1, LX/0TmR;->A07:LX/018z;

    iget-object v1, v1, LX/0TmR;->A08:LX/017A;

    new-instance v0, LX/0TnR;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0TnR;-><init>(LX/0MXR;LX/018z;LX/017A;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v2, v0, LX/0GRM;->A1C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03480

    const-string v0, "LithoClipsItemDefinition:standaloneCompositionOwnerNotBuilt"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v11, 0x7f

    new-instance v2, LX/0T0B;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, LX/0T0B;-><init>(LX/0Yyv;LX/0YzJ;LX/0YzK;LX/0SyI;LX/0SqK;LX/0SqX;LX/0SyV;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Fpb;

    invoke-direct {v1, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v1, LX/0Fpb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Fpb;->A01:LX/0T0B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Fl7;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Fl7;->A00:LX/0Fpb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06dv;->A01:LX/06dv;

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Hoh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hoh;->A00:LX/0Fl7;

    iput-object v0, v1, LX/0Hoh;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v11, 0x7f

    new-instance v2, LX/0T0B;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, LX/0T0B;-><init>(LX/0Yyv;LX/0YzJ;LX/0YzK;LX/0SyI;LX/0SqK;LX/0SqX;LX/0SyV;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FmZ;

    invoke-direct {v1, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v1, LX/0FmZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0FmZ;->A01:LX/0T0B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, LX/02O1;

    iget-object v3, v0, LX/02O1;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v1, LX/097Q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/097Q;->A0M:Z

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, LX/097Q;

    iget-object v3, v0, LX/097Q;->A05:Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v2, LX/0CnO;

    invoke-direct {v2, v3}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/07YD;

    new-instance v0, LX/07Yj;

    invoke-direct {v0, v3}, LX/07Yj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v1

    sget-object v4, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    sget-object v5, LX/07g2;->A0W:LX/07g2;

    iget-object v2, v1, LX/0Dvp;->A07:LX/08Ol;

    iget-object v0, v1, LX/0Dvp;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v1, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v7, v0, LX/07Kp;->A12:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/08Ol;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v5, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v5, LX/057c;

    invoke-virtual {v5}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v4, LX/0odY;

    invoke-direct {v4, v5, v0}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0Hkn;

    invoke-direct {v3, v5, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0okS;

    invoke-direct {v1, v0, v2, v5}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0oqZ;

    invoke-direct {v2, v5, v1, v0}, LX/0oqZ;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "open.reels_publish_more_options.content_review_toggle"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "open.publish_row.tag_products"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "open.publish_row.event_details"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Ng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Ng;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v4, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v3, LX/0Hkn;

    invoke-direct {v3, v4, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0okS;

    invoke-direct {v1, v0, v2, v4}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0oqZ;

    invoke-direct {v2, v4, v1, v0}, LX/0oqZ;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "open.publish_row.tag_products"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "open.publish_row.event_details"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Ng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Ng;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MM;

    iget-object v0, v1, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v1, v0}, LX/06MM;->A0P(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v6, p0, LX/0odY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWa;

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v2, LX/04mV;->A00:LX/04mV;

    const/4 v1, 0x1

    new-instance v0, LX/07ik;

    invoke-direct {v0, v2, v1}, LX/07ik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0K0x;

    invoke-direct {v3, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v3, LX/0K0x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0K0x;->A06:LX/17zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0hPl;

    invoke-direct {v0, v6, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0QUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QUO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0QUO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0QUO;->A04:LX/0K0x;

    iput-object v0, v1, LX/0QUO;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0QUO;->A06:Ljava/util/Map;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    iput-object v0, v1, LX/0QUO;->A01:LX/0E4r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
