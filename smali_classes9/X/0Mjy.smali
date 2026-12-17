.class public final LX/0Mjy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0GkS;

.field public A02:LX/0Ua9;

.field public A03:Ljava/lang/String;

.field public A04:LX/17zb;

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:LX/04bs;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04bs;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Mjy;->A07:LX/04bs;

    iput-object p1, p0, LX/0Mjy;->A06:Landroid/content/Context;

    sget-object v0, LX/0GkS;->A06:LX/0GkS;

    iput-object v0, p0, LX/0Mjy;->A01:LX/0GkS;

    const-string v0, "unknown"

    iput-object v0, p0, LX/0Mjy;->A03:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v1, LX/04tp;->A00:LX/06Gm;

    if-eqz v1, :cond_0

    const/16 v0, 0x12a

    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04tp;->A00:LX/06Gm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/zero/main/IgZeroMain;->isSplitFupReachedPlaceholderEnabled:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Mjy;->A08:Z

    const v1, 0x7f0e1144

    if-eqz v0, :cond_2

    const v1, 0x7f0e113e

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Mjy;->A00:Landroid/view/View;

    return-void
.end method

.method public static final A00(LX/0Mjy;)V
    .locals 4

    iget-object v0, p0, LX/0Mjy;->A02:LX/0Ua9;

    const-string v3, ""

    move-object v2, v3

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ua9;->E9U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Mjy;->A02:LX/0Ua9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ua9;->Dah()LX/0jEO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, p0, LX/0Mjy;->A06:Landroid/content/Context;

    const-string v1, "unknown"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v3, v0, v2}, LX/04tp;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-boolean v0, p0, LX/0Mjy;->A05:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Mjy;->A01:LX/0GkS;

    sget-object v0, LX/0GkS;->A03:LX/0GkS;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04tp;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0Mjy;->A03:Ljava/lang/String;

    const-string v0, "clips_tab"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04tp;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0Mjy;->A03:Ljava/lang/String;

    const/16 v0, 0x201

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04tp;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0Mjy;->A03:Ljava/lang/String;

    const-string v0, "reel"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04tp;->A0J()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/04tp;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0Mjy;->A00:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0Mjy;->A02:LX/0Ua9;

    const-string v7, ""

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ua9;->E9U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Mjy;->A02:LX/0Ua9;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ua9;->Dah()LX/0jEO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0jEO;->A0K:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v7

    :cond_7
    iget-object v0, p0, LX/0Mjy;->A01:LX/0GkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Mjy;->A06:Landroid/content/Context;

    const-string v1, "unknown"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    move-object v6, v1

    :cond_9
    const-string v4, "placeholder_displayed"

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    invoke-static/range {v3 .. v8}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, p0, LX/0Mjy;->A07:LX/04bs;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_a
    invoke-virtual {p0}, LX/0Mjy;->A02()Z

    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-object v2, p0, LX/0Mjy;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0Mjy;->A07:LX/04bs;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
