.class public final LX/0FLb;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/020A;

.field public A02:LX/0FLW;

.field public A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A04:LX/0HQO;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:LX/14ze;

.field public A08:LX/0gtn;

.field public A09:LX/07tp;

.field public A0A:LX/07tp;

.field public A0B:LX/07tp;

.field public A0C:LX/07yb;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0FLb;)LX/0B68;
    .locals 10

    iget-object v9, p0, LX/0FLb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v9}, LX/0IlW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;)Z

    move-result v3

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:LX/0Bvv;

    iget-object v0, v0, LX/0Bvv;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    iget-object v1, v6, LX/04vf;->A00:LX/07to;

    const/4 v0, 0x1

    invoke-static {v6, v1, v0, v3}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    :cond_1
    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:LX/0Bvv;

    iget-object v0, v0, LX/0Bvv;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "notes_index_for_creation_cta_from_server"

    invoke-interface {v1, v0, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:LX/0Bvv;

    iget-object v1, v0, LX/0Bvv;->A00:Ljava/util/Map;

    sget-object v0, LX/0G0Y;->A03:LX/0G0Y;

    invoke-static {v0, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    if-eqz v3, :cond_8

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A09(LX/06dn;I)I

    move-result v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPw;

    iget-object v0, v1, LX/0BPw;->A00:LX/0GGJ;

    sget-object v3, LX/0GGJ;->A03:LX/0GGJ;

    if-ne v0, v3, :cond_4

    iget-object v0, v1, LX/0BPw;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0BPw;

    iget-object v1, v0, LX/0BPw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    :cond_2
    new-instance v0, LX/0NUX;

    invoke-direct {v0, v1}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v8, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0IlW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v1

    const/16 v0, 0x29

    new-instance v3, LX/0imm;

    invoke-direct {v3, v1, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "notes_music_bubble_cta_selected"

    invoke-interface {v1, v0, v7}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0imm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B68;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B68;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0B68;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    add-int/lit8 v2, v4, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPw;

    iget-object v0, v1, LX/0BPw;->A00:LX/0GGJ;

    if-ne v0, v3, :cond_5

    iget-object v0, v1, LX/0BPw;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_9

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPw;

    iget-object v0, v1, LX/0BPw;->A00:LX/0GGJ;

    if-ne v0, v3, :cond_7

    iget-object v0, v1, LX/0BPw;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A09(LX/06dn;I)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPw;

    iget-object v1, v0, LX/0BPw;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_9
    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01:LX/0XeS;

    goto/16 :goto_1
.end method

.method public static final A01(LX/0FLb;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    invoke-static {p2, p1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FLb;->A04:LX/0HQO;

    iget-object v0, v1, LX/0HQO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FLb;->A06:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p0, LX/0FLb;->A02:LX/0FLW;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0FLW;->A04:LX/0Mej;

    invoke-virtual {v0, v2, v1}, LX/0Mej;->A06(Ljava/util/Set;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0HQO;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 6

    iget-boolean v0, p0, LX/0FLb;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0FLb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IlW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v5

    sget-object v4, LX/0G0Y;->A03:LX/0G0Y;

    sget-object v2, LX/06kj;->A00:LX/05in;

    const/16 v1, 0x2a

    new-instance v0, LX/0imm;

    invoke-direct {v0, v5, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0imm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/06kj;->A04(I)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00M0;->A0Z(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v2

    const-string v0, "notes_music_bubble_cta_selected"

    invoke-interface {v2, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    if-nez v3, :cond_2

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {v2}, LX/06ds;->apply()V

    if-nez v3, :cond_3

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:LX/0Bvv;

    iget-object v0, v0, LX/0Bvv;->A00:Ljava/util/Map;

    invoke-static {v4, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v1, LX/06jf;->A01:LX/0a5l;

    const/4 v0, 0x0

    const-string v2, "notes_index_for_creation_cta_from_server"

    invoke-interface {v1, v2, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v3

    invoke-interface {v1, v2, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_3
    iget-object v1, p0, LX/0FLb;->A0E:LX/07ya;

    invoke-static {p0}, LX/0FLb;->A00(LX/0FLb;)LX/0B68;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
