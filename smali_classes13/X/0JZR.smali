.class public final LX/0JZR;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A03:LX/0JQR;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0JQR;IZZ)V
    .locals 0

    iput-object p3, p0, LX/0JZR;->A03:LX/0JQR;

    iput-object p2, p0, LX/0JZR;->A02:Lcom/instagram/save/model/SavedCollection;

    iput-object p1, p0, LX/0JZR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p5, p0, LX/0JZR;->A04:Z

    iput-boolean p6, p0, LX/0JZR;->A05:Z

    iput p4, p0, LX/0JZR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 10

    const v0, -0x1b96a68d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JZR;->A02:Lcom/instagram/save/model/SavedCollection;

    iget-boolean v3, p0, LX/0JZR;->A04:Z

    const/4 v9, 0x1

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0JZR;->A03:LX/0JQR;

    invoke-static {v7}, LX/0JQR;->A0C(LX/0JQR;)V

    invoke-static {v1, v7}, LX/0JQR;->A0A(Lcom/instagram/save/model/SavedCollection;LX/0JQR;)V

    iget-object v0, v7, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v7}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v7}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p0, LX/0JZR;->A05:Z

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    sget-object v0, LX/0aIX;->A00:LX/0aIX;

    invoke-virtual {v0, v1}, LX/0aIX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, v7, LX/0JQR;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RQa;

    invoke-static {v7}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    const-string v3, "itas-android"

    const v2, -0x775116d2

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v4, LX/0CR6;

    invoke-direct {v4, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v0, "id"

    iget-object v3, v4, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v3, v8}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v3, v8, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    sget-object v2, LX/0Rl6;->A04:LX/0Rl6;

    :goto_1
    sget-object v1, LX/0Rl6;->A04:LX/0Rl6;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-interface {v3, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v2, LX/0Rl6;->A03:LX/0Rl6;

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v5, LX/0RQa;->A00:LX/0UFB;

    filled-new-array {v4}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "direct_collection_save_state_publish_rejected"

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_3
    iget-object v0, v7, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_7

    iget v0, p0, LX/0JZR;->A00:I

    invoke-virtual {v1, v0}, LX/0F9H;->A0L(I)V

    :cond_7
    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x4fbe2a3c

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x5e2fb3d4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x6bc10e76

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0JZR;->A03:LX/0JQR;

    iget-object v7, v0, LX/0JQR;->A0k:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RZO;

    iget-boolean v5, p0, LX/0JZR;->A04:Z

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/0JZR;->A05:Z

    if-nez v0, :cond_1

    iget-object v6, v8, LX/0RZO;->A01:Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v1, v6, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v6, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v6, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    :cond_0
    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0RZO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

    :cond_1
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RZO;

    iget-object v6, p0, LX/0JZR;->A02:Lcom/instagram/save/model/SavedCollection;

    if-eqz v5, :cond_7

    const-string v7, "instagram_organic_add_to_collection"

    :goto_0
    iget-object v1, v2, LX/0RZO;->A01:Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v0, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    :cond_2
    iget-object v5, v2, LX/0RZO;->A02:LX/15zg;

    invoke-static {v5, v7}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    iput-object v0, v1, LX/0ncp;->A1U:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ncp;->GLK(Ljava/lang/String;)LX/15zl;

    move-result-object v7

    iget-object v1, v6, Lcom/instagram/save/model/SavedCollection;->A01:LX/0R4B;

    if-eqz v1, :cond_4

    sget-object v0, LX/0R4B;->A05:LX/0R4B;

    if-ne v1, v0, :cond_4

    const-string v0, "public"

    :goto_1
    invoke-interface {v7, v0}, LX/16zA;->GLM(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zA;->GbF(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v2, v2, LX/0RZO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v5, v0}, LX/0lxi;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/15zl;->AVP()LX/06fk;

    move-result-object v1

    invoke-static {v2}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02od;->GA6(LX/06fk;)V

    :cond_3
    const v0, -0x59830135

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x7ab9af9b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    sget-object v0, LX/0R4B;->A06:LX/0R4B;

    if-ne v1, v0, :cond_5

    const-string v0, "shared"

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A06:LX/0DT3;

    if-eqz v0, :cond_6

    const-string v0, "collaborative"

    goto :goto_1

    :cond_6
    const-string v0, "private"

    goto :goto_1

    :cond_7
    const/16 v0, 0x2be

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method
