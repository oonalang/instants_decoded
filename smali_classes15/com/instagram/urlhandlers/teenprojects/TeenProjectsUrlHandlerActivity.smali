.class public final Lcom/instagram/urlhandlers/teenprojects/TeenProjectsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A22(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    const/4 v0, 0x2

    new-instance v2, LX/0Qcr;

    invoke-direct {v2, v0, p0, v4}, LX/0Qcr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v6, LX/0BVB;

    invoke-direct {v6, p2, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    new-instance v7, LX/0imn;

    invoke-direct {v7, p2, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-string v5, "entry_point"

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v8, "productive_pause"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0kcN;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {v7}, LX/0imn;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-static {p2}, LX/0kcN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "project_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "q"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, LX/0Txb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Txb;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0xdm;

    :cond_2
    instance-of v0, v4, LX/0Txb;

    if-eqz v0, :cond_4

    const v0, 0x1405f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    check-cast v4, LX/0Txb;

    iget-object v2, v4, LX/0Txb;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string/jumbo v0, "teen_project"

    invoke-static {p0, v1, p2, v0}, LX/0LMk;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    instance-of v0, v4, LX/0Txi;

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x20810ec1001e538dL    # 4.071092316949203E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v4, LX/0Txi;

    iget-object v3, v4, LX/0Txi;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/0GmW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvd;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, LX/0Jvd;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1405f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v7, "DEFAULT_TOPIC"

    new-instance v1, LX/08GB;

    move-object v4, v2

    move-object v5, v3

    move-object v6, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/08GB;-><init>(LX/07M8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/0KQm;->A00(LX/08GB;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, LX/0Qcr;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/0Txi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Txi;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v5, v3

    move-object v1, v3

    goto/16 :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "card_position"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v0}, LX/0BVB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    move-object v0, v3

    goto :goto_7

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
