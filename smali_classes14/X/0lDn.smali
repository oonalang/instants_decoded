.class public final LX/0lDn;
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

    iput p2, p0, LX/0lDn;->$t:I

    iput-object p1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lDn;)LX/0F6Y;
    .locals 0

    iget-object p0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Q5D;

    iget-object p0, p0, LX/0Q5D;->A04:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F6Y;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lDn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v0, LX/0NOz;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBC;

    iget-object v0, v0, LX/0LBC;->A00:LX/0Hyr;

    iget v0, v0, LX/0Hyr;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v0

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nij;

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;-><init>(LX/0Ndu;)V

    return-object v0

    :pswitch_6
    iget-object v8, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v7, v0, LX/06Ro;->A01:Ljava/lang/String;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:LX/0JcR;

    iget-object v5, v6, LX/0JcR;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/0JcR;->A00:LX/0B7u;

    const/4 v2, 0x0

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0B7u;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v6, LX/0JcR;->A00:LX/0B7u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    move-object v4, v2

    goto :goto_1

    :cond_3
    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5

    move-object v4, v2

    :goto_1
    const-string v3, ""

    if-eqz v4, :cond_6

    sget-object v0, LX/0WEa;->A00:LX/0WEa;

    iget-object v1, v4, LX/0B7u;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0WEa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v5

    :try_start_1
    iput-object v2, v6, LX/0JcR;->A00:LX/0B7u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_4
    if-nez v7, :cond_5

    iput-object v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/0B7u;

    :cond_5
    iget-boolean v0, v4, LX/0B7u;->A02:Z

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    move-object v3, v1

    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0nNn;

    invoke-direct {v0, v3, v1, v2}, LX/0nNn;-><init>(Ljava/lang/String;J)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;-><init>(LX/0Ndu;)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FKi;->A04(LX/0FKi;I)LX/0pge;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FKi;->A04(LX/0FKi;I)LX/0pge;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0FKi;->A04(LX/0FKi;I)LX/0pge;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0FKi;->A04(LX/0FKi;I)LX/0pge;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FKi;->A01(LX/0FKi;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FKi;->A01(LX/0FKi;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0FKi;->A01(LX/0FKi;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0FKi;->A01(LX/0FKi;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ozG;->A07(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOz;

    invoke-virtual {v0}, LX/0NOz;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v0}, LX/0NOz;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v0}, LX/0NOz;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v0, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ozG;->A07(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0Q5D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Q5D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Q5D;->A00:LX/06ey;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    const/16 v0, 0x312

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F6Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0F6Y;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0F6Y;->A01:LX/0dIJ;

    iput-object v1, v0, LX/0F6Y;->A03:Ljava/lang/String;

    iput-boolean v5, v0, LX/0F6Y;->A05:Z

    iput-boolean v5, v0, LX/0F6Y;->A06:Z

    iput v5, v0, LX/0F6Y;->A00:I

    iput-object v3, v0, LX/0F6Y;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Q5D;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Q5D;->A04:LX/07qh;

    const/16 v1, 0x1c

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Q5D;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_16
    invoke-static {p0}, LX/0lDn;->A00(LX/0lDn;)LX/0F6Y;

    move-result-object v0

    iget-object v0, v0, LX/0F6Y;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0lDn;->A00(LX/0lDn;)LX/0F6Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0F6Y;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p0}, LX/0lDn;->A00(LX/0lDn;)LX/0F6Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0F6Y;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p0}, LX/0lDn;->A00(LX/0lDn;)LX/0F6Y;

    move-result-object v0

    iget-object v0, v0, LX/0F6Y;->A01:LX/0dIJ;

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0lDn;->A00(LX/0lDn;)LX/0F6Y;

    move-result-object v0

    iget v0, v0, LX/0F6Y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v4, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q5D;

    iget-object v1, v4, LX/0Q5D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Q5D;->A00:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0QI8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QI8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0QI8;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x18

    new-instance v0, LX/0irN;

    invoke-direct {v0, v4, v2}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QI8;->A09:LX/10AB;

    const/16 v1, 0x13

    new-instance v0, LX/0lQn;

    invoke-direct {v0, v4, v1}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QI8;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QI8;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v2}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QI8;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QI8;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QI8;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1b

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QI8;->A03:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0lDn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/0LUn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0LUn;->A00:LX/0nij;

    :goto_4
    invoke-interface {v0}, LX/0nij;->dispose()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
    .end packed-switch
.end method
