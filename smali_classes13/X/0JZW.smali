.class public final LX/0JZW;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06mr;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/15zg;

.field public final synthetic A05:LX/0Rl6;

.field public final synthetic A06:Lcom/instagram/user/model/Product;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/06lx;


# direct methods
.method public constructor <init>(LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Rl6;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;LX/06lx;I)V
    .locals 0

    iput-object p8, p0, LX/0JZW;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0JZW;->A06:Lcom/instagram/user/model/Product;

    iput-object p1, p0, LX/0JZW;->A01:LX/06mr;

    iput-object p2, p0, LX/0JZW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0JZW;->A04:LX/15zg;

    iput-object p3, p0, LX/0JZW;->A03:Lcom/instagram/feed/media/Media;

    iput p10, p0, LX/0JZW;->A00:I

    iput-object p5, p0, LX/0JZW;->A05:LX/0Rl6;

    iput-object p7, p0, LX/0JZW;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0JZW;->A09:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 8

    const v0, -0x79c5aee1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/0JZW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0JZW;->A04:LX/15zg;

    iget-object v0, p0, LX/0JZW;->A06:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0JZW;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0JZW;->A09:LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R6B;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0ayu;->A01(LX/0R6B;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x2128a787

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 19

    const v0, -0x3c68d516

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v18

    const v0, -0x569db25d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v17

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JZW;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v1, LX/0JZW;->A06:Lcom/instagram/user/model/Product;

    if-ne v0, v3, :cond_9

    iget-object v0, v1, LX/0JZW;->A01:LX/06mr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_0
    iget-object v11, v1, LX/0JZW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0JZW;->A04:LX/15zg;

    iget-object v5, v1, LX/0JZW;->A03:Lcom/instagram/feed/media/Media;

    const v2, 0x74518717

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v14, v1, LX/0JZW;->A00:I

    iget-object v8, v1, LX/0JZW;->A05:LX/0Rl6;

    iget-object v9, v1, LX/0JZW;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    const/16 v0, 0xd5

    invoke-static {v7, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-ne v0, v5, :cond_4

    const v0, -0x15be53bb

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v12, 0xa

    invoke-static {v2, v12}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DSc;

    invoke-direct {v0, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3c78dd69

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0xd25

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v12}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DSb;

    invoke-direct {v0, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2ce8b5a1

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x12723311

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x24897f9e

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x687cca6b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const v0, 0x3c78dd69

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0xd25

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v12, 0xa

    invoke-static {v2, v12}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DSh;

    invoke-direct {v0, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2ce8b5a1

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x12723311

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x24897f9e

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x687cca6b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    sget-object v2, LX/0dlv;->A03:LX/0dlv;

    sget-object v0, LX/0Rl6;->A03:LX/0Rl6;

    if-ne v8, v0, :cond_a

    sget-object v2, LX/0dlv;->A04:LX/0dlv;

    const-string v8, "wishlist_collection_bulk_unsave_button_click"

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_9

    invoke-static {v10, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v5

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "shopping_session_id"

    invoke-virtual {v5, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "analytics_component"

    invoke-virtual {v5, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0dlf;->A03:LX/0dlf;

    const-string v0, "analytics_page"

    invoke-virtual {v5, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0dlu;->A06:LX/0dlu;

    const-string v0, "analytics_module"

    invoke-virtual {v5, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "legacy_event_name"

    invoke-virtual {v5, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v5, v0, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_9
    iget-object v6, v1, LX/0JZW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0JZW;->A04:LX/15zg;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0JZW;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0JZW;->A09:LX/06lx;

    iget-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R6B;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0ayu;->A01(LX/0R6B;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v2

    iget-object v1, v1, LX/0JZW;->A05:LX/0Rl6;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v4}, LX/0FOu;->A0Q(LX/0Rl6;LX/00dB;Ljava/util/Map;Z)LX/0M1c;

    const v1, -0x3f5eff34

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v1, -0x59b954cd

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_a
    const-string v8, "wishlist_collection_bulk_save_button_click"

    goto :goto_5
.end method
