.class public final LX/0JAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwu;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/09Ad;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09Ad;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0JAi;->A05:Z

    iput-object p1, p0, LX/0JAi;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0JAi;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0JAi;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0JAi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0JAi;->A03:LX/09Ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEu(LX/00a0;)Z
    .locals 6

    iget-boolean v0, p0, LX/0JAi;->A05:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v4

    const-string v0, "direct_paste_media_invite_model_limit"

    iput-object v0, v4, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v3, p0, LX/0JAi;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133acb

    iget-object v0, p0, LX/0JAi;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/0kQn;->A01:I

    invoke-static {v4}, LX/0032;->A1E(LX/0kQn;)V

    return v5

    :cond_1
    iget-object v0, p1, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v0, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const-string v0, "image/gif"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0JAi;->A01:Landroid/content/Context;

    const v1, 0x7f132084

    const-string v0, "unsupportedGifError"

    invoke-static {v2, v0, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v5

    :cond_2
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    iget-object v3, p0, LX/0JAi;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0JAi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0JAi;->A03:LX/09Ad;

    new-instance v0, LX/06NV;

    invoke-direct {v0, v3, p1, v2, v1}, LX/06NV;-><init>(Landroid/content/Context;LX/00a0;Lcom/instagram/common/session/UserSession;LX/09Ad;)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    return v5
.end method
