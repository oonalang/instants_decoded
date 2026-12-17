.class public final LX/0Abh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Abh;->$t:I

    iput-object p2, p0, LX/0Abh;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Abh;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 11

    iget v1, p0, LX/0Abh;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v2, LX/04tD;->A00:LX/04tD;

    iget-object v0, p0, LX/0Abh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIq;

    iget-object v1, v0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Abh;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/04tD;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Abh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v5

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    iget-boolean v10, p0, LX/0Abh;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11e0017a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x912ab31

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const-string v0, "Query"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v6

    const-string v1, "fake pk"

    invoke-interface {v6, v1}, LX/0lks;->GPb(Ljava/lang/String;)V

    const-string v0, "primary_key_value"

    invoke-interface {v6, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "XCXPLinkedThreadsProfile"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v3

    const v2, 0x36ebcb

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, ""

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    const-string v0, "id"

    invoke-interface {v3, v1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    sget-object v1, LX/07dI;->A03:LX/07dI;

    :goto_0
    const/16 v0, 0x11b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_pic_url"

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    const/16 v2, 0x3d

    const/16 v1, 0x8

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/09zK;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "auto_xposting_enabled"

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xcxp_fetch_linked_threads_profile"

    invoke-interface {v6, v3, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/02Lv;

    invoke-direct {v3, v0}, LX/02Lv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/04JL;

    invoke-direct {v0, v2, v1}, LX/04JL;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, v5, LX/0ABC;->A04:LX/04JL;

    iget-object v1, v5, LX/0ABC;->A01:LX/07qf;

    :cond_3
    invoke-static {v3, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0AnS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnS;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, LX/07dI;->A04:LX/07dI;

    goto :goto_0
.end method
