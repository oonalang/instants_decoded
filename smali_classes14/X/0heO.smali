.class public final LX/0heO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0heO;->$t:I

    iput-object p1, p0, LX/0heO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0heO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "ig_creation"

    if-eqz v0, :cond_1

    const-string v2, "barcelona_creation"

    :goto_0
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v0, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KG5;

    iget-object v4, v0, LX/0KG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    const v0, 0x3c170

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x163

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0Wiv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wiv;

    iget-object v2, v0, LX/0Wiv;->A00:LX/04ut;

    const/4 v0, 0x3

    new-instance v1, LX/0aAA;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0aAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v5, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    iget-object v6, v3, LX/0nhW;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0neY;->A07:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neY;

    invoke-virtual {v3, v0}, LX/0nhW;->A04(LX/0neY;)V

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810f890001580bL    # 4.071820668925709E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0neY;->A06:LX/14ze;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0MxF;->A00:LX/0MxF;

    invoke-virtual {v0, v5, v4}, LX/0MxF;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0XP8;->A00:LX/0XP8;

    invoke-virtual {v3, v0}, LX/0nhW;->A04(LX/0neY;)V

    :cond_5
    iget-object v1, v3, LX/0nhW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/0Y9L;->A00:LX/0Y9L;

    invoke-virtual {v3, v0}, LX/0nhW;->A04(LX/0neY;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0FvT;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0FvT;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/fileregistry/CreationFileManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0heO;

    invoke-direct {v0, v3, v1}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/fileregistry/CreationFileManager;->A04:LX/14ze;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/fileregistry/CreationFileManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x3c004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, LX/0heO;

    invoke-direct {v0, v3, v1}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    iget-object v1, v0, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Mg3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4002958c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Mg3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v1, v0, LX/0QKf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    invoke-virtual {v0, v1}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v0, v0, LX/0QKf;->A0I:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3001b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0uA5;

    invoke-direct {v1, v2, v0}, LX/0uA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0pdg;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XO8;

    iget-object v0, v0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XO8;

    iget-object v0, v0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fo2;->A00(Lcom/instagram/common/session/UserSession;)LX/04eT;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XO8;

    iget-object v0, v0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v1, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jqd;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Jqd;->A04:Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-static {v0}, LX/0LjC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jqd;

    iget-object v0, v0, LX/0Jqd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fo2;->A00(Lcom/instagram/common/session/UserSession;)LX/04eT;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v0

    sget-object v1, LX/0FvT;->A02:LX/0FvT;

    iget-object v0, v0, LX/0ODR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn4;

    iget-object v0, v0, LX/0bn4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fo2;->A00(Lcom/instagram/common/session/UserSession;)LX/04eT;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfN;

    iget-object v0, v0, LX/0TfN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfA;

    iget-object v0, v0, LX/0TfA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0cko;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bga;

    iget-object v0, v0, LX/0Bga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fo2;->A00(Lcom/instagram/common/session/UserSession;)LX/04eT;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0heO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bga;

    invoke-virtual {v0}, LX/0Bga;->A0R()V

    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_a
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
