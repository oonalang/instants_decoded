.class public final LX/06Dg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02Ws;

.field public A02:LX/06jA;


# virtual methods
.method public final A00(Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;)V
    .locals 7

    iget-object v0, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A02:Ljava/lang/String;

    iget v4, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A00:I

    iget-boolean v5, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A05:Z

    iget-boolean v6, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A06:Z

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/06Dg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 5

    if-nez p3, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p3

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    new-instance v1, LX/02Ws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02Ws;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/02Ws;->A02:Ljava/lang/String;

    iput p4, v1, LX/02Ws;->A00:I

    iput-object p3, v1, LX/02Ws;->A03:Ljava/util/List;

    iput-boolean p5, v1, LX/02Ws;->A04:Z

    iput-boolean p6, v1, LX/02Ws;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/06Dg;->A01:LX/02Ws;

    iget-object v4, p0, LX/06Dg;->A02:LX/06jA;

    sget-object v1, LX/06zP;->A02:LX/0Bay;

    sget-object v3, LX/06zP;->A07:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v4, p1, v1, v3, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v1, LX/06zP;->A06:LX/0Bay;

    const/4 v0, 0x6

    invoke-static {v4, p2, v1, v3, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v1, LX/06zP;->A05:LX/0Bay;

    const/4 v0, 0x5

    invoke-static {v4, v1, v3, v0, p4}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    invoke-static {p3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "last_used_audience_list_social_context_members"

    invoke-interface {v2, v0, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/06do;->apply()V

    sget-object v1, LX/06zP;->A03:LX/0Bay;

    const/4 v0, 0x3

    invoke-static {v4, v1, v3, v0, p5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    sget-object v1, LX/06zP;->A04:LX/0Bay;

    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v0, p6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
