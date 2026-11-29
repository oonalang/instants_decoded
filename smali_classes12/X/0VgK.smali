.class public abstract LX/0VgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaL;
.implements LX/0eaM;


# direct methods
.method public static A02(LX/0IjB;I)LX/0WCD;
    .locals 6

    const-class v1, LX/0J8z;

    const-string v5, "ClipsCarouselThumbnailsHScrollSection"

    invoke-virtual {p0}, LX/0IjB;->A0D()LX/0J9n;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "SectionContext:NoScopeEventHandler"

    const-string v0, "Creating event handler without scope."

    invoke-static {v2, v1, v0}, LX/0OUC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ijb;->A00:LX/0Ijb;

    return-object v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "SectionLifecycle:WrongContextForEventHandler:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0J9n;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "A Event handler from %s was created using a context from %s. Event Handlers must be created using a SectionContext from its Section."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0OUC;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0QJv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0QJv;->A01:LX/0eaN;

    iput-object p0, v0, LX/0QJv;->A00:LX/0THM;

    new-instance v1, LX/0WCD;

    invoke-direct {v1, v0, p1}, LX/0WCD;-><init>(LX/0QJv;I)V

    return-object v1
.end method


# virtual methods
.method public A03(LX/0Rzq;LX/0J9n;LX/0J9n;LX/0IjB;)V
    .locals 0

    return-void
.end method

.method public final AM2(LX/0R0a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6I(LX/0WCD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p2

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    instance-of v0, v0, LX/0J8z;

    if-eqz v0, :cond_2

    iget v1, v10, LX/0WCD;->A01:I

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_0

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_1

    const v0, 0x57401855

    if-ne v1, v0, :cond_2

    check-cast v2, LX/0QKs;

    iget-object v1, v10, LX/0WCD;->A00:LX/0QJv;

    iget-object v0, v1, LX/0QJv;->A01:LX/0eaN;

    iget-object v12, v1, LX/0QJv;->A00:LX/0THM;

    iget v11, v2, LX/0QKs;->A00:I

    iget-object v9, v2, LX/0QKs;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/0J8z;

    iget-object v8, v0, LX/0J8z;->A02:LX/0fvn;

    iget-object v7, v0, LX/0J8z;->A01:LX/15zg;

    iget-object v6, v0, LX/0J8z;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v0, LX/0J8z;->A04:Z

    iget-object v4, v0, LX/0J8z;->A03:LX/12zf;

    const/16 v22, 0x0

    invoke-static {v12, v8, v7}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0JCB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, LX/0fvn;->DeO()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v15, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v14

    invoke-interface {v8}, LX/0fvn;->DeA()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v14, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    iget-object v0, v12, LX/0THM;->A0B:Landroid/content/Context;

    invoke-interface {v8, v0, v11}, LX/0fvn;->De5(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v0

    new-instance v1, LX/0IvF;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0IvF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0IvF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v1, LX/0IvF;->A00:I

    iput-object v8, v1, LX/0IvF;->A05:LX/0fvn;

    iput-object v7, v1, LX/0IvF;->A04:LX/15zg;

    iput-boolean v5, v1, LX/0IvF;->A07:Z

    iput-object v4, v1, LX/0IvF;->A06:LX/12zf;

    iput-object v0, v1, LX/0IvF;->A01:LX/0MiO;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v14, LX/0J8n;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    iput-object v14, v2, LX/0JCB;->A00:LX/0WCB;

    new-instance v0, LX/0JCC;

    invoke-direct {v0, v2}, LX/0JCC;-><init>(LX/0JCB;)V

    return-object v0

    :cond_0
    check-cast v2, LX/0QKV;

    iget-object v1, v2, LX/0QKV;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0QKV;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v2, LX/0QKX;

    iget-object v1, v2, LX/0QKX;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0QKX;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v10, LX/0WCD;->A00:LX/0QJv;

    iget-object v0, v0, LX/0QJv;->A00:LX/0THM;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    throw v0

    :cond_3
    throw v1
.end method
