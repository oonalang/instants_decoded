.class public final LX/04wI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final synthetic A04:LX/02z3;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/07qh;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/02z3;Ljava/lang/String;LX/05su;LX/07qh;)V
    .locals 0

    iput-object p7, p0, LX/04wI;->A06:LX/05su;

    iput-object p1, p0, LX/04wI;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/04wI;->A07:LX/07qh;

    iput-object p3, p0, LX/04wI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04wI;->A01:LX/06ey;

    iput-object p6, p0, LX/04wI;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/04wI;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p5, p0, LX/04wI;->A04:LX/02z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x5373e826

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    instance-of v0, p1, Landroid/widget/ImageView;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/04wI;->A06:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/04wI;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_0

    check-cast v1, LX/000W;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v2, p0, LX/04wI;->A07:LX/07qh;

    const/16 v1, 0x3b

    new-instance v0, LX/07A5;

    invoke-direct {v0, p1, v2, v8, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-object v0, p0, LX/04wI;->A07:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v6

    xor-int/lit8 v10, v6, 0x1

    iget-object v5, p0, LX/04wI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04wI;->A01:LX/06ey;

    iget-object v4, p0, LX/04wI;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/04wI;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v7, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    move-result-object v0

    iget-object v2, v0, LX/013A;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    if-nez v6, :cond_1

    const-string v0, "prompt_saved"

    invoke-static {v1, v0, v4, v7, v2}, LX/04Gg;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v6, p0, LX/04wI;->A04:LX/02z3;

    invoke-static {v6, v7, v10}, LX/02z3;->A00(LX/02z3;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/04ve;->A00:LX/07mo;

    const/4 v9, 0x4

    new-instance v5, LX/06xl;

    invoke-direct/range {v5 .. v10}, LX/06xl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, -0xf9f9b6e

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const-string v0, "prompt_unsaved"

    invoke-static {v1, v0, v4, v7, v2}, LX/04Gg;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x5662af0f

    goto :goto_1
.end method
