.class public final LX/0BAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0BAP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0BAP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0BAP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0BAP;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Wki;LX/0R0n;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, LX/0BAP;->$t:I

    iput-object p1, p0, LX/0BAP;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0BAP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0BAP;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0BAP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BAP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 7

    iget v0, p0, LX/0BAP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0BAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mr7;

    iget-object v1, v3, LX/0Mr7;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Qi;

    iget-object v1, p0, LX/0BAP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v3, LX/0Mr7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/09Qi;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v1

    new-instance v0, LX/0UGy;

    invoke-direct {v0, v1}, LX/0UGy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_4

    throw v2

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wki;

    iget-object v0, v0, LX/0Wki;->A02:LX/08Nb;

    iget-object v4, p0, LX/0BAP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Vc;

    iget-object v2, v0, LX/08Nb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v0

    new-instance v1, LX/06VE;

    invoke-direct {v1, v0}, LX/0GhX;-><init>(LX/0Cwy;)V

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/06VE;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v1, LX/06VE;->A00:LX/07Vc;

    invoke-static {v2, v1}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wki;

    iget-object v4, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BAP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v5, LX/0Bzj;

    invoke-direct {v5, p1, v0}, LX/0Bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, v4}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const-string v0, "direct_v2/remove_invites_from_channel/"

    invoke-static {v6, v0, v3}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invitee_ids"

    goto/16 :goto_2

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wki;

    iget-object v4, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, LX/0Bzi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0Bzi;->A00:LX/0NMn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/remove_admins/"

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wki;

    iget-object v4, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, LX/0Bzi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0Bzi;->A00:LX/0NMn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/add_admins/"

    :goto_1
    invoke-virtual {v6, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_ids"

    :goto_2
    invoke-static {v6, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0AIX;->A01(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Iwo;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wki;

    iget-object v5, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/16 v0, 0x8

    new-instance v6, LX/05SC;

    invoke-direct {v6, p1, v0}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/demote_collaborators_from_broadcast_chat/"

    invoke-static {v2, v0, v4}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "demoted_collaborator_igids"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_5

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wki;

    iget-object v5, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/16 v0, 0x9

    new-instance v6, LX/05SC;

    invoke-direct {v6, p1, v0}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/demote_moderators_from_channel/"

    invoke-static {v2, v0, v4}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "demoted_moderator_igids"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    :goto_5
    new-instance v0, LX/051k;

    invoke-direct {v0, v6, v5, v1}, LX/051k;-><init>(LX/06ml;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "External photo import failed"

    const-string v0, "IgvrExternalShare"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, LX/0BAb;

    invoke-direct {v0, v2}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p1}, LX/0NMn;->A00()V

    :cond_6
    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0AIX;->A00:LX/0AIX;

    iget-object v0, p0, LX/0BAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wki;

    iget-object v4, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BAP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    new-instance v1, LX/0Bzi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Bzi;->A00:LX/0NMn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1, v3, v2}, LX/0AIX;->A04(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
