.class public final LX/0dFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/15zg;

.field public A04:LX/0RYt;

.field public A05:LX/0Uls;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final ANG(Lcom/instagram/user/model/User;)V
    .locals 14

    const/4 v1, 0x0

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0alW;

    iget-object v4, p0, LX/0dFl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0dFl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0dFl;->A03:LX/15zg;

    iget-object v8, p0, LX/0dFl;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0dFl;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0dFl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v11, v0

    :cond_0
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A0U()LX/0R4K;

    move-result-object v5

    invoke-static {p1}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v2

    invoke-static {v2}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v13

    invoke-virtual/range {v3 .. v13}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v7

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/0akV;->A0M:Z

    iget-object v4, p0, LX/0dFl;->A02:Lcom/instagram/feed/media/Media;

    iput-object v4, v7, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v0}, LX/0au1;->A01(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v7, LX/0akV;->A0G:Ljava/util/ArrayList;

    :cond_2
    iget-object v6, p0, LX/0dFl;->A05:LX/0Uls;

    const v5, -0x693ebcf9

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {p1, v4, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0DZ8;

    invoke-direct {v5, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v6, LX/0Uls;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Uls;->A03:LX/0RYt;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/001Y;->A0S(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    new-instance v4, LX/0P6I;

    invoke-direct {v4, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v2, v4, LX/0P6I;->A01:LX/0RYt;

    iput-object v7, v4, LX/0P6I;->A02:LX/0akV;

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v4, LX/0P6I;->A00:LX/0Zfn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0Uls;->A02:LX/0nal;

    invoke-static {v6}, LX/0Uls;->A00(LX/0Uls;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, LX/0Uls;->A00(LX/0Uls;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0nal;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    return-void
.end method

.method public final EvU(Lcom/instagram/user/model/User;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dFl;->A04:LX/0RYt;

    const v1, -0x1569a933

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0RYt;->A02:LX/06et;

    const-string v1, "instagram_shopping_continue_shopping_row_tap"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0RYt;->A01:LX/0BSd;

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v1}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const-string v0, "marketer_id"

    invoke-interface {v3, v2, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v3, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/0RYt;->A00:LX/0BSb;

    const-string v0, "feed_item_info"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0alW;

    iget-object v4, p0, LX/0dFl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0dFl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0dFl;->A03:LX/15zg;

    iget-object v8, p0, LX/0dFl;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0dFl;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0dFl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v11, v2

    :cond_2
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A0U()LX/0R4K;

    move-result-object v5

    invoke-static {p1}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v0

    invoke-static {v0}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v13

    invoke-virtual/range {v3 .. v13}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0akV;->A0M:Z

    iget-object v3, p0, LX/0dFl;->A02:Lcom/instagram/feed/media/Media;

    iput-object v3, v4, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v2}, LX/0au1;->A01(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v4, LX/0akV;->A0G:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v4}, LX/0akV;->A04()V

    return-void
.end method

.method public final G4b(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0dFl;->A05:LX/0Uls;

    iget-object v1, v2, LX/0Uls;->A02:LX/0nal;

    invoke-static {v2}, LX/0Uls;->A00(LX/0Uls;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nal;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v1

    iget-object v0, v2, LX/0Uls;->A01:LX/06is;

    invoke-virtual {v0, p1, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
