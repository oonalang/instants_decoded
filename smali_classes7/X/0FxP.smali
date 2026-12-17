.class public final LX/0FxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;
.implements LX/0Mhd;
.implements LX/0nai;
.implements LX/0Mcq;
.implements LX/0meI;
.implements LX/0Jkk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FundraiserStickerSearchController"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/02Qs;

.field public A03:LX/0KD9;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/06HX;

.field public A07:Z

.field public final A08:Landroid/app/Activity;

.field public final A09:Landroid/view/ViewStub;

.field public final A0A:LX/000W;

.field public final A0B:LX/06ey;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Lza;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Z

.field public final A0J:Landroid/content/Context;

.field public final A0K:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

.field public final A0L:LX/0ahn;

.field public final A0M:LX/0mnL;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;LX/000W;Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lza;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p6

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FxP;->A0A:LX/000W;

    iput-object p6, p0, LX/0FxP;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FxP;->A09:Landroid/view/ViewStub;

    iput-object p7, p0, LX/0FxP;->A0D:LX/0Lza;

    iput-object p4, p0, LX/0FxP;->A0K:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    iput-boolean p9, p0, LX/0FxP;->A0I:Z

    iput-object p1, p0, LX/0FxP;->A08:Landroid/app/Activity;

    iput-object p8, p0, LX/0FxP;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0FxP;->A0B:LX/06ey;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0FxP;->A0H:Ljava/util/Set;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0FxP;->A0J:Landroid/content/Context;

    new-instance p1, LX/0IBN;

    invoke-direct {p1}, LX/0IBN;-><init>()V

    iput-object p1, p0, LX/0FxP;->A0M:LX/0mnL;

    const/4 v3, 0x0

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 p3, 0xc8

    move-object v4, v3

    invoke-static/range {v2 .. v9}, LX/09xE;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;J)LX/0ahn;

    move-result-object v0

    iput-object v0, p0, LX/0FxP;->A0L:LX/0ahn;

    const v0, 0x7f060219

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0FxP;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0FxP;->A0F:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0FxP;->A05:Ljava/lang/String;

    const-string v0, "fundraiser_sticker_search"

    iput-object v0, p0, LX/0FxP;->A0N:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0FxP;->A07:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0FxP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FxP;->A02:LX/02Qs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02Qs;->A0A:Ljava/util/List;

    iget-object v3, p0, LX/0FxP;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0FxP;->A0B:LX/06ey;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v1, "standalone_fundraiser_ids"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "ig_cg_view_nonprofit_selector_nullstate"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FxP;->A07:Z

    :cond_3
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, LX/0FxP;->A03:LX/0KD9;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KD9;->A01:Z

    iget-object v2, p0, LX/0FxP;->A0J:Landroid/content/Context;

    const v1, 0x7f132f42

    const-string v0, "fundraiser_sticker_search_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0FxP;->A02:LX/02Qs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AUL()V
    .locals 1

    iget-object v0, p0, LX/0FxP;->A03:LX/0KD9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KD9;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FxP;->EBw()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FxP;->A03:LX/0KD9;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0KD9;->A01:Z

    iget-object v0, p0, LX/0FxP;->A0M:LX/0mnL;

    invoke-interface {v0, p1}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v5, v0, LX/062Y;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/0FxP;->A0C:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0FxP;->A0K:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    const-string v2, "surface"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Ht;->A00:LX/04Ht;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "fundraiser/story_charities_nullstate/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz v5, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "query"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Ht;->A00:LX/04Ht;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "fundraiser/story_charities_search/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FxP;->A0H:Ljava/util/Set;

    return-object v0
.end method

.method public final B5i()LX/08Iv;
    .locals 1

    sget-object v0, LX/08Iv;->A04:LX/08Iv;

    return-object v0
.end method

.method public final synthetic DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DkU()Z
    .locals 2

    iget-object v0, p0, LX/0FxP;->A02:LX/02Qs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Qs;->A0h()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 2

    iget-object v1, p0, LX/0FxP;->A03:LX/0KD9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KD9;->A02:Z

    iget-object v1, p0, LX/0FxP;->A0L:LX/0ahn;

    iget-object v0, p0, LX/0FxP;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ahn;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic EW5()V
    .locals 0

    return-void
.end method

.method public final EW6()V
    .locals 0

    return-void
.end method

.method public final EW7()V
    .locals 0

    return-void
.end method

.method public final EW8(Ljava/lang/String;Z)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FxP;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0FxP;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0FxP;->A0M:LX/0mnL;

    invoke-interface {v0, p1}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v6

    iget-object v5, p0, LX/0FxP;->A03:LX/0KD9;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_5

    iget-object v3, p0, LX/0FxP;->A02:LX/02Qs;

    if-eqz v3, :cond_4

    iget-object v2, v6, LX/062Y;->A06:Ljava/util/List;

    iget-object v1, v6, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    iput-boolean v4, v5, LX/0KD9;->A02:Z

    iget-object v0, v6, LX/062Y;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0KD9;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0FxP;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0FxP;->A04:Ljava/lang/String;

    iput-boolean v4, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/02Qs;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, LX/02Qs;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0FxP;->A0F:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0FxP;->A0G:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v3}, LX/02Qs;->A0i()V

    invoke-direct {p0}, LX/0FxP;->A00()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/02Qs;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-boolean v4, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/02Qs;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/02Qs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/02Qs;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LX/02Qs;->A0i()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0KD9;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0KD9;->A02:Z

    iget-object v1, p0, LX/0FxP;->A0L:LX/0ahn;

    iget-object v0, p0, LX/0FxP;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EW9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0FxP;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "Fundraiser sticker search recipient fetch failed."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0AKS;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0FxP;->A01()V

    return-void
.end method

.method public final synthetic FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FxP;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FxP;->A03:LX/0KD9;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0KD9;->A02:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 5

    check-cast p1, LX/03MI;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/03MI;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0FxP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FxP;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03MI;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/03MI;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0FxP;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "Fundraiser sticker search recipient fetch succeeded, but returned empty list of recipients."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0AKS;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0FxP;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FxP;->A03:LX/0KD9;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v3, p0, LX/0FxP;->A02:LX/02Qs;

    if-eqz v3, :cond_8

    iget-object v0, p1, LX/03MI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0KD9;->A00:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, LX/02Qs;->A0h()I

    move-result v0

    if-lez v1, :cond_3

    iget-object v1, p1, LX/03MI;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/02Qs;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_7

    iget-object v2, p0, LX/0FxP;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0FxP;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/03MI;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p1, LX/03MI;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iput-boolean v4, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v4, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p1, LX/03MI;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0FxP;->A04:Ljava/lang/String;

    iput-boolean v4, v3, LX/02Qs;->A0G:Z

    iget-object v0, v3, LX/02Qs;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/02Qs;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, LX/02Qs;->A07:Ljava/lang/String;

    :cond_6
    :goto_1
    invoke-virtual {v3}, LX/02Qs;->A0i()V

    invoke-direct {p0}, LX/0FxP;->A00()V

    return-void

    :cond_7
    iget-object v1, p1, LX/03MI;->A04:Ljava/util/List;

    iget-object v0, v3, LX/02Qs;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FJD()V
    .locals 0

    return-void
.end method

.method public final synthetic FL7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FgJ()V
    .locals 15

    move-object v12, p0

    iget-object v0, p0, LX/0FxP;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Required value was null."

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0FxP;->A09:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0FxP;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0FxP;->A0H:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b12d4

    invoke-static {v1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0FxP;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0FxP;->A0A:LX/000W;

    iget-object v11, p0, LX/0FxP;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0KD9;

    invoke-direct {v7, v0, v11, p0}, LX/0KD9;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0meI;)V

    iput-object v7, p0, LX/0FxP;->A03:LX/0KD9;

    iget-object v5, p0, LX/0FxP;->A08:Landroid/app/Activity;

    iget-boolean v6, p0, LX/0FxP;->A0I:Z

    iget-object v1, p0, LX/0FxP;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0FxP;->A0B:LX/06ey;

    new-instance v2, LX/02Qs;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v5, v2, LX/02Qs;->A00:Landroid/app/Activity;

    iput-object v7, v2, LX/02Qs;->A05:LX/0lkG;

    iput-object p0, v2, LX/02Qs;->A03:LX/0FxP;

    iput-boolean v6, v2, LX/02Qs;->A0H:Z

    iput-object p0, v2, LX/02Qs;->A04:LX/0FxP;

    iput-object v1, v2, LX/02Qs;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/02Qs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/02Qs;->A01:LX/06ey;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/02Qs;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/02Qs;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/02Qs;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/02Qs;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/02Qs;->A0B:Ljava/util/List;

    const-string v0, "PRE_LIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc0

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0Fht;

    invoke-virtual {v11, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fht;

    iget-object v1, v0, LX/0Fht;->A00:LX/039F;

    const v0, 0x7f132f45

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f132f46

    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02Qs;->A09:Ljava/lang/String;

    const v0, 0x7f132f44

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02Qs;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/02Qs;->A0A:Ljava/util/List;

    invoke-virtual {v2}, LX/02Qs;->A0i()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0FxP;->A02:LX/02Qs;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v2

    sget-object v1, LX/0SmY;->A08:LX/0SmY;

    invoke-virtual {v2, v4, p0, v1, v0}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v1, p0, LX/0FxP;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b2a38

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v14, 0x0

    new-instance v9, LX/06HX;

    move-object v13, p0

    invoke-direct/range {v9 .. v14}, LX/06HX;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mcq;LX/0Lua;LX/09Pm;)V

    iput-object v9, p0, LX/0FxP;->A06:LX/06HX;

    :cond_2
    iget-object v1, p0, LX/0FxP;->A02:LX/02Qs;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02Qs;->A0G:Z

    iget-object v0, v1, LX/02Qs;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/02Qs;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/02Qs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/02Qs;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/02Qs;->A0i()V

    iget-object v0, p0, LX/0FxP;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0FxP;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0FxP;->A0M:LX/0mnL;

    invoke-interface {v0}, LX/0mnL;->clear()V

    const-string v2, ""

    iput-object v2, p0, LX/0FxP;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0FxP;->A03:LX/0KD9;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KD9;->A02:Z

    iget-object v0, p0, LX/0FxP;->A0L:LX/0ahn;

    invoke-virtual {v0, v2}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void

    :cond_3
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GTo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0FxP;->A06:LX/06HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HX;->A01()V

    invoke-virtual {v0}, LX/06HX;->A02()V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FxP;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
