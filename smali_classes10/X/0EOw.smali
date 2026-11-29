.class public final LX/0EOw;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# static fields
.field public static final A09:LX/0JqG;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0cml;

.field public A05:LX/0HF1;

.field public A06:LX/051r;

.field public A07:Ljava/lang/String;

.field public A08:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EOw;->A09:LX/0JqG;

    return-void
.end method

.method public static final A00(LX/0EOw;)Z
    .locals 3

    iget-object v0, p0, LX/0EOw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object p0

    sget-object v1, LX/0KSq;->A00:LX/0YbN;

    sget-object v0, LX/0KSq;->A01:[LX/0lvl;

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0D()Landroid/view/View;
    .locals 8

    iget-object v0, p0, LX/0EOw;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0825b3

    const/16 v0, 0x10

    new-instance v3, LX/0Nx3;

    invoke-direct {v3, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v7, 0x7f1311e8

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0LZm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/051r;

    move-result-object v1

    iput-object v1, p0, LX/0EOw;->A06:LX/051r;

    const-string v4, "createSecretReelRowView"

    sget-object v0, LX/0EOw;->A09:LX/0JqG;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0EOw;->A00(LX/0EOw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EOw;->A06:LX/051r;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/051r;->A08:Landroid/view/View;

    const/4 v3, 0x0

    const v0, -0x4b224494

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0EOw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KSq;->A00:LX/0YbN;

    sget-object v0, LX/0KSq;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_1
    iget-object v1, p0, LX/0EOw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EOw;->A02:LX/06fb;

    iget-object v3, p0, LX/0EOw;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_secret_reels_tool_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2
    iget-object v0, p0, LX/0EOw;->A06:LX/051r;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0
.end method

.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0EOw;->A00:LX/001Z;

    return-object v0
.end method

.method public final A0F()V
    .locals 2

    invoke-virtual {p0}, LX/0EOw;->DMK()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EOw;->A05:LX/0HF1;

    iget-object v0, v0, LX/0HF1;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJa;

    iget-object v1, v0, LX/0CJa;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0EOw;->A06:LX/051r;

    if-nez v0, :cond_0

    const-string v0, "createSecretReelRowView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/051r;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v1, p0, LX/0EOw;->A01:LX/06lm;

    const/16 v0, 0x2b

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0EOw;->A08:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0EOw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300272b72L    # 3.0315409068819E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
