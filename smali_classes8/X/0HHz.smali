.class public final LX/0HHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A03:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/0Cj4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ip0;->A00:LX/0Ip0;

    sput-object v0, LX/0HHz;->A03:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HHz;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 12

    check-cast p3, LX/09Ho;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/09Ho;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, p0, LX/0HHz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_0

    iget-object v0, p3, LX/09Ho;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0HHz;->A02:LX/0Cj4;

    invoke-static {p3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p3, LX/09Ho;->A07:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v2, p3, LX/09Ho;->A01:LX/0RBd;

    iget-object v1, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v3, v1, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-static/range {v2 .. v8}, LX/0Cj4;->A00(LX/0RBd;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ie;

    move-result-object v3

    iget-object v4, v0, LX/0Cj4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v3, v2, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0MkJ;->A00:LX/0MkJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectStoreStickerSendMutation"

    const-string v7, "xig_direct_store_sticker_send"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    const/4 v1, 0x1

    new-instance v0, LX/0Hg1;

    invoke-direct {v0, p2, v1}, LX/0Hg1;-><init>(LX/0Ndl;I)V

    invoke-static {v4, p2, v0}, LX/0Dls;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;

    move-result-object v3

    const/16 v0, 0x24

    new-instance v2, LX/0FnU;

    invoke-direct {v2, v3, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v3, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5, v6, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HHz;->A02:LX/0Cj4;

    invoke-static {p3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p3, LX/09Ho;->A07:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v2, p3, LX/09Ho;->A01:LX/0RBd;

    iget-object v1, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v3, v1, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/06R5;->A0U:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0141;->A1F()V

    goto :goto_1

    :cond_3
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0141;->A1F()V

    goto :goto_1

    :cond_5
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
