.class public final LX/0a6N;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0P7Z;I)V
    .locals 1

    iput p2, p0, LX/0a6N;->$t:I

    iput-object p1, p0, LX/0a6N;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0a6N;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a6N;->A00:Ljava/lang/Object;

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
    .locals 5

    iget v0, p0, LX/0a6N;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hea;

    iget-object v0, v2, LX/0Hea;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RQb;->A02:LX/0RQb;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Hea;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v2, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hea;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0Hea;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0OHo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OHo;->A00:Landroid/content/Context;

    iput-boolean v0, v1, LX/0OHo;->A08:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OHo;->A07:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v1, LX/0OHo;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v4}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iput-object v0, v1, LX/0OHo;->A04:LX/0KIV;

    iput-boolean v2, v1, LX/0OHo;->A09:Z

    sget-object v0, LX/0Um0;->A00:LX/0Um0;

    iput-object v0, v1, LX/0OHo;->A05:LX/0abo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v0, LX/018U;

    iget-object v0, v0, LX/018U;->A01:LX/09di;

    iget-object v0, v0, LX/09di;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/09di;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    sget-object v0, LX/06Mq;->A05:LX/06Mq;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v0, LX/018U;

    iget-object v0, v0, LX/018U;->A01:LX/09di;

    iget-object v0, v0, LX/09di;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/09di;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    sget-object v0, LX/06Hy;->A02:LX/06Hy;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v0, LX/018U;

    iget-object v4, v0, LX/018U;->A01:LX/09di;

    iget-object v1, v4, LX/09di;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v1}, LX/09di;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    instance-of v0, v0, LX/0VZa;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/09di;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/09di;->A00(LX/09di;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/09di;->A00:LX/07tJ;

    iget-object v0, v0, LX/07tJ;->A00:LX/0GkS;

    iget-object v2, v0, LX/0GkS;->A00:LX/0a5l;

    const/16 v0, 0x407

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/09di;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v0, LX/018U;

    iget-object v0, v0, LX/018U;->A01:LX/09di;

    iget-object v0, v0, LX/09di;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/09di;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    const/16 v0, 0x22

    invoke-static {v4, v1, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v1

    invoke-static {v4}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    new-instance v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    invoke-direct {v3, v4, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/06hd;Lcom/instagram/creation/persistence/CreationDatabase;)V

    invoke-static {v4}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x12ac0ba5

    const-string v0, "IgClipsDraftDataSource initialized in Basel app"

    invoke-virtual {v2, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_2
    sget-object v0, LX/0Hwq;->A05:LX/0Hwq;

    iput-object v0, v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A01:LX/0Hwq;

    iget-object v0, v3, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06hd;

    new-instance v1, LX/0Tdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tdt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Tdt;->A01:LX/06hd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00:LX/0bau;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v3, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    const/16 v0, 0x23

    invoke-static {v3, v1, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/06hd;Lcom/instagram/creation/persistence/CreationDatabase;)V

    iput-object v1, v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A01:Lcom/instagram/creation/persistence/CreationDatabase;

    sget-object v0, LX/0Hwq;->A05:LX/0Hwq;

    iput-object v0, v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A02:LX/0Hwq;

    iget-object v0, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06hd;

    new-instance v1, LX/0Tdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tdt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Tdt;->A01:LX/06hd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A00:LX/0bau;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    iget-object v0, v0, LX/04dv;->A00:LX/04dx;

    return-object v0

    :pswitch_7
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Nff;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Nff;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0IlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IlK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0JHz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JHz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0JHz;->A01:LX/0IlK;

    iput-object v0, v2, LX/0JHz;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0JIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JIj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JIj;->A02:LX/0JHz;

    iput-object v0, v1, LX/0JIj;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Nff;->A03:LX/0JIj;

    invoke-static {v3}, LX/0MH6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mer;

    move-result-object v0

    iput-object v0, v4, LX/0Nff;->A02:LX/0Mer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Nff;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81084700112f8fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0Nff;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7Z;

    iget-object v0, v0, LX/0P7Z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7Z;

    iget-object v2, v0, LX/0P7Z;->A04:LX/0C8Y;

    if-eqz v2, :cond_3

    const-string v1, "ig_self_profile_qp_delete_avatar_button"

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C8Y;->A0h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0a6N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0U;

    sget-object v3, Lcom/instagram/flashcache/persistence/MediaDatabase;->A00:LX/0oTJ;

    iget-object v2, v0, LX/0A0U;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3c

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-virtual {v0}, Lcom/instagram/flashcache/persistence/MediaDatabase;->A0T()Lcom/instagram/flashcache/persistence/MediaDao;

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
    .end packed-switch
.end method
