.class public final LX/0Cfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Cfn;->$t:I

    iput-object p4, p0, LX/0Cfn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Cfn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cfn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 10

    iget v0, p0, LX/0Cfn;->$t:I

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Cfn;->A02:Ljava/lang/Object;

    check-cast v3, LX/014Q;

    iget-object v0, v3, LX/014Q;->A0G:LX/09gH;

    iget-object v6, p0, LX/0Cfn;->A01:Ljava/lang/Object;

    check-cast v6, LX/08Bd;

    iget-object v4, v6, LX/08Bd;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/09gH;->A00:LX/06Mh;

    iget-object v2, v0, LX/06Mh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "SHARE_TO_OPTION_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A4M:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-boolean v0, v3, LX/014Q;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/014Q;->A03:LX/09rS;

    if-eqz v1, :cond_0

    sget-object v0, LX/07rY;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09rS;->A00(Ljava/lang/Integer;)V

    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_0
    const/4 v5, 0x0

    iget-object v0, p0, LX/0Cfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, v6, LX/08Bd;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Bb1;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v1, "upsells_ig_ig_feed_cross_posting_toggle_turned_on"

    :goto_1
    sget-object v0, LX/05Mm;->A0C:LX/05Mm;

    invoke-static {v0, v3, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v3, v3, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Bb1;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v1, "upsells_ig_ig_feed_cross_posting_toggle_turned_off"

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v1

    iget-object v3, v3, LX/014Q;->A0E:LX/06lg;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x100fa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07vf;->A00:LX/06Vi;

    if-nez v0, :cond_3

    new-instance v0, LX/06Vi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07vf;->A00:LX/06Vi;

    :cond_3
    new-instance v2, LX/04UG;

    invoke-direct {v2}, LX/04UG;-><init>()V

    iget-object v1, v1, LX/0Bb1;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_ig_feed_cross_posting"

    invoke-virtual {v2, v3, v1, v0, v4}, LX/04UG;->A3U(Landroidx/fragment/app/Fragment;LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Cfn;->A01:Ljava/lang/Object;

    sget-object v0, LX/07rY;->A05:LX/07rY;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_8

    iget-object v5, p0, LX/0Cfn;->A02:Ljava/lang/Object;

    check-cast v5, LX/014Q;

    iget-object v8, v5, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-eq v0, p1, :cond_7

    iget-boolean v0, v5, LX/014Q;->A08:Z

    if-eqz v0, :cond_7

    const-string v0, "click"

    invoke-static {v0, v8, p1}, LX/08pC;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v8}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v4

    const-class v0, LX/014Q;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_android_linking_cache_feed_composer"

    invoke-virtual {v4, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "upsell_primary_click"

    sget-object v0, LX/05Mm;->A0B:LX/05Mm;

    invoke-static {v0, v8, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, v5, LX/014Q;->A08:Z

    :cond_7
    sget-object v6, LX/07rU;->A09:LX/07rU;

    if-eqz p1, :cond_9

    sget-object v4, LX/0NFQ;->A05:LX/0NFQ;

    :goto_2
    sget-object v5, LX/07kW;->A02:LX/07kW;

    new-instance v7, LX/01XQ;

    invoke-direct {v7}, LX/01AD;-><init>()V

    invoke-static {v7, p1}, LX/0114;->A1C(LX/01AD;Z)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0Cfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v3

    :cond_9
    sget-object v4, LX/0NFQ;->A04:LX/0NFQ;

    goto :goto_2
.end method
