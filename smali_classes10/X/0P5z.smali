.class public final LX/0P5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LnK;
.implements LX/0Ma5;
.implements LX/0WoO;
.implements LX/0Lyu;
.implements LX/0Xbb;
.implements LX/0YbC;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FundraiserStickerSearchController"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/074V;

.field public A03:LX/0EzD;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/06X2;

.field public A07:Z

.field public final A08:Landroid/app/Activity;

.field public final A09:Landroid/view/ViewStub;

.field public final A0A:LX/000W;

.field public final A0B:LX/06fb;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Xag;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Z

.field public final A0J:Landroid/content/Context;

.field public final A0K:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

.field public final A0L:LX/0dbw;

.field public final A0M:LX/0lrb;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;LX/000W;Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xag;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p6

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0P5z;->A0A:LX/000W;

    iput-object p6, p0, LX/0P5z;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0P5z;->A09:Landroid/view/ViewStub;

    iput-object p7, p0, LX/0P5z;->A0D:LX/0Xag;

    iput-object p4, p0, LX/0P5z;->A0K:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    iput-boolean p9, p0, LX/0P5z;->A0I:Z

    iput-object p1, p0, LX/0P5z;->A08:Landroid/app/Activity;

    iput-object p8, p0, LX/0P5z;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0P5z;->A0B:LX/06fb;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0P5z;->A0H:Ljava/util/Set;

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0P5z;->A0J:Landroid/content/Context;

    new-instance p1, LX/0Nrm;

    invoke-direct {p1}, LX/0Nrm;-><init>()V

    iput-object p1, p0, LX/0P5z;->A0M:LX/0lrb;

    const/4 v3, 0x0

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 p3, 0xc8

    move-object v4, v3

    invoke-static/range {v2 .. v9}, LX/0XDR;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;J)LX/0dbw;

    move-result-object v0

    iput-object v0, p0, LX/0P5z;->A0L:LX/0dbw;

    const v0, 0x7f060219

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P5z;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P5z;->A0F:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0P5z;->A05:Ljava/lang/String;

    const-string v0, "fundraiser_sticker_search"

    iput-object v0, p0, LX/0P5z;->A0N:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0P5z;->A07:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0P5z;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P5z;->A02:LX/074V;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/074V;->A0A:Ljava/util/List;

    iget-object v5, p0, LX/0P5z;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0P5z;->A0B:LX/06fb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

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

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v0, "standalone_fundraiser_ids"

    invoke-static {v3, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const-string v0, "ig_cg_view_nonprofit_selector_nullstate"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "source_name"

    invoke-interface {v1, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P5z;->A07:Z

    :cond_3
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, LX/0P5z;->A03:LX/0EzD;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EzD;->A01:Z

    iget-object v2, p0, LX/0P5z;->A0J:Landroid/content/Context;

    const v1, 0x7f132f09

    const-string v0, "fundraiser_sticker_search_error"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0P5z;->A02:LX/074V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ATd()V
    .locals 1

    iget-object v0, p0, LX/0P5z;->A03:LX/0EzD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EzD;->E0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P5z;->ERL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B2W(LX/0ITJ;Ljava/lang/String;)LX/06mp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0JQO;->A00(LX/0gAg;LX/0ITJ;Ljava/lang/String;)LX/06mp;

    move-result-object v0

    return-object v0
.end method

.method public final B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P5z;->A03:LX/0EzD;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0EzD;->A01:Z

    iget-object v0, p0, LX/0P5z;->A0M:LX/0lrb;

    invoke-interface {v0, p1}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v5, v0, LX/085x;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/0P5z;->A0C:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0P5z;->A0K:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    const-string v2, "surface"

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/04XH;->A00:LX/04XH;

    invoke-static {v1, v0, v4}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "fundraiser/story_charities_nullstate/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v5, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "query"

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/04XH;->A00:LX/04XH;

    invoke-static {v1, v0, v4}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "fundraiser/story_charities_search/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic B2Y(LX/0ITJ;Ljava/lang/String;)LX/0sfP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BP0()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0P5z;->A0H:Ljava/util/Set;

    return-object v0
.end method

.method public final BP4()LX/08KF;
    .locals 1

    sget-object v0, LX/08KF;->A04:LX/08KF;

    return-object v0
.end method

.method public final synthetic DYK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dvk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E07()Z
    .locals 2

    iget-object v0, p0, LX/0P5z;->A02:LX/074V;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/074V;->A0h()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 2

    iget-object v1, p0, LX/0P5z;->A03:LX/0EzD;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EzD;->A02:Z

    iget-object v1, p0, LX/0P5z;->A0L:LX/0dbw;

    iget-object v0, p0, LX/0P5z;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dbw;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ETl(LX/0ITJ;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EUI(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic ElK()V
    .locals 0

    return-void
.end method

.method public final ElL()V
    .locals 0

    return-void
.end method

.method public final ElM()V
    .locals 0

    return-void
.end method

.method public final ElN(Ljava/lang/String;Z)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P5z;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0P5z;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0P5z;->A0M:LX/0lrb;

    invoke-interface {v0, p1}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v6

    iget-object v5, p0, LX/0P5z;->A03:LX/0EzD;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_5

    iget-object v3, p0, LX/0P5z;->A02:LX/074V;

    if-eqz v3, :cond_4

    iget-object v2, v6, LX/085x;->A06:Ljava/util/List;

    iget-object v1, v6, LX/085x;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    iput-boolean v4, v5, LX/0EzD;->A02:Z

    iget-object v0, v6, LX/085x;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0EzD;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0P5z;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0P5z;->A04:Ljava/lang/String;

    iput-boolean v4, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/074V;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, LX/074V;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0P5z;->A0F:Ljava/util/List;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0P5z;->A0G:Ljava/util/List;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v3}, LX/074V;->A0i()V

    invoke-direct {p0}, LX/0P5z;->A00()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/074V;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-boolean v4, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/074V;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/074V;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/074V;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LX/074V;->A0i()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0EzD;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0EzD;->A02:Z

    iget-object v1, p0, LX/0P5z;->A0L:LX/0dbw;

    iget-object v0, p0, LX/0P5z;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dbw;->A05(Ljava/lang/String;)Z

    return-void

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ElO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW0(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW8(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A02(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FW9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWD(LX/0HnX;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A01(LX/0HnX;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWE(LX/0HnX;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0P5z;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "Fundraiser sticker search recipient fetch failed."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0NZb;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0P5z;->A01()V

    return-void
.end method

.method public final synthetic FWM(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A03(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWN(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P5z;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P5z;->A03:LX/0EzD;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0EzD;->A02:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FWV(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A04(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWh(LX/06mo;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A00(LX/06mo;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final bridge synthetic FWi(LX/06mo;Ljava/lang/String;)V
    .locals 5

    check-cast p1, LX/049a;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/049a;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0P5z;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0P5z;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/049a;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/049a;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0P5z;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "Fundraiser sticker search recipient fetch succeeded, but returned empty list of recipients."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0NZb;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0P5z;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0P5z;->A03:LX/0EzD;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v3, p0, LX/0P5z;->A02:LX/074V;

    if-eqz v3, :cond_8

    iget-object v0, p1, LX/049a;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0EzD;->A00:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, LX/074V;->A0h()I

    move-result v0

    if-lez v1, :cond_3

    iget-object v1, p1, LX/049a;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0E:Ljava/util/List;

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

    iget-object v0, v3, LX/074V;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_7

    iget-object v2, p0, LX/0P5z;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0P5z;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/049a;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p1, LX/049a;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iput-boolean v4, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v4, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p1, LX/049a;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0P5z;->A04:Ljava/lang/String;

    iput-boolean v4, v3, LX/074V;->A0G:Z

    iget-object v0, v3, LX/074V;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/074V;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, LX/074V;->A07:Ljava/lang/String;

    :cond_6
    :goto_1
    invoke-virtual {v3}, LX/074V;->A0i()V

    invoke-direct {p0}, LX/0P5z;->A00()V

    return-void

    :cond_7
    iget-object v1, p1, LX/049a;->A04:Ljava/util/List;

    iget-object v0, v3, LX/074V;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FXy()V
    .locals 0

    return-void
.end method

.method public final synthetic FZq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fv0()V
    .locals 15

    move-object v12, p0

    iget-object v0, p0, LX/0P5z;->A00:Landroid/view/View;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Required value was null."

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0P5z;->A09:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0P5z;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0P5z;->A0H:Ljava/util/Set;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b12c0

    invoke-static {v1, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0P5z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, LX/0P5z;->A0A:LX/000W;

    iget-object v11, p0, LX/0P5z;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0EzD;

    invoke-direct {v7, v0, v11, p0}, LX/0EzD;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0Xbb;)V

    iput-object v7, p0, LX/0P5z;->A03:LX/0EzD;

    iget-object v5, p0, LX/0P5z;->A08:Landroid/app/Activity;

    iget-boolean v6, p0, LX/0P5z;->A0I:Z

    iget-object v1, p0, LX/0P5z;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0P5z;->A0B:LX/06fb;

    new-instance v2, LX/074V;

    invoke-direct {v2}, LX/0F9H;-><init>()V

    iput-object v5, v2, LX/074V;->A00:Landroid/app/Activity;

    iput-object v7, v2, LX/074V;->A05:LX/0XjM;

    iput-object p0, v2, LX/074V;->A03:LX/0P5z;

    iput-boolean v6, v2, LX/074V;->A0H:Z

    iput-object p0, v2, LX/074V;->A04:LX/0P5z;

    iput-object v1, v2, LX/074V;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/074V;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/074V;->A01:LX/06fb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/074V;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/074V;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/074V;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/074V;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/074V;->A0B:Ljava/util/List;

    const-string v0, "PRE_LIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0OuU;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OuU;

    iget-object v1, v0, LX/0OuU;->A00:LX/09L3;

    const v0, 0x7f132f0c

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f132f0d

    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/074V;->A09:Ljava/lang/String;

    const v0, 0x7f132f0b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/074V;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/074V;->A0A:Ljava/util/List;

    invoke-virtual {v2}, LX/074V;->A0i()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0P5z;->A02:LX/074V;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v2

    sget-object v1, LX/0MpS;->A08:LX/0MpS;

    invoke-virtual {v2, v4, p0, v1, v0}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v1, p0, LX/0P5z;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b2a24

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v14, 0x0

    new-instance v9, LX/06X2;

    move-object v13, p0

    invoke-direct/range {v9 .. v14}, LX/06X2;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Lyu;LX/0LnK;LX/0UE7;)V

    iput-object v9, p0, LX/0P5z;->A06:LX/06X2;

    :cond_2
    iget-object v1, p0, LX/0P5z;->A02:LX/074V;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/074V;->A0G:Z

    iget-object v0, v1, LX/074V;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/074V;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/074V;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/074V;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/074V;->A0i()V

    iget-object v0, p0, LX/0P5z;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0P5z;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0P5z;->A0M:LX/0lrb;

    invoke-interface {v0}, LX/0lrb;->clear()V

    const-string v2, ""

    iput-object v2, p0, LX/0P5z;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0P5z;->A03:LX/0EzD;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EzD;->A02:Z

    iget-object v0, p0, LX/0P5z;->A0L:LX/0dbw;

    invoke-virtual {v0, v2}, LX/0dbw;->A05(Ljava/lang/String;)Z

    return-void

    :cond_3
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GhX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0P5z;->A06:LX/06X2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06X2;->A01()V

    invoke-virtual {v0}, LX/06X2;->A02()V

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

    iget-object v0, p0, LX/0P5z;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
