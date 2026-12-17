.class public final LX/05Lw;
.super LX/05MC;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00Xz;LX/06LN;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/05Lw;->$t:I

    iput-object p2, p0, LX/05Lw;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p3, p4, p5}, LX/05MC;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0JA7;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/05Lw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/05Lw;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0, p2, p3, p4}, LX/05MC;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/05Lw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/05Lw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06LN;

    iget-object v0, v1, LX/06LN;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/06LN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/761121959519495"

    invoke-static {v4, v1, v3, v2, v0}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05Lw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JA7;

    invoke-interface {v0}, LX/0JA7;->Eyw()V

    return-void
.end method
