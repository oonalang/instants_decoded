.class public final LX/0pQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Ym;


# instance fields
.field public final synthetic A00:LX/09Jt;


# direct methods
.method public constructor <init>(LX/09Jt;)V
    .locals 0

    iput-object p1, p0, LX/0pQm;->A00:LX/09Jt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F20(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, LX/0pQm;->A00:LX/09Jt;

    iget-object v0, v0, LX/09Jt;->A00:LX/0gS0;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "expression_tray_emoji"

    iget-object v0, v0, LX/0gS0;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    iget-object v0, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-static {}, LX/0BTH;->A14()V

    goto :goto_0

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v9, p4

    invoke-interface/range {v2 .. v9}, LX/16Dz;->F1z(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final F27(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    iget-object v0, p0, LX/0pQm;->A00:LX/09Jt;

    iget-object v0, v0, LX/09Jt;->A00:LX/0gS0;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "expression_tray_emoji"

    iget-object v0, v0, LX/0gS0;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0lc7;->A04(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;)V

    return-void
.end method

.method public final F2e()V
    .locals 1

    iget-object v0, p0, LX/0pQm;->A00:LX/09Jt;

    iget-object v0, v0, LX/09Jt;->A00:LX/0gS0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gS0;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    iget-object v0, v0, LX/0lc7;->A01:LX/0VpR;

    iget-object v0, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16Dz;->Ewj()V

    :cond_0
    return-void
.end method
