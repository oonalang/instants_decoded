.class public final LX/0pFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkk;


# instance fields
.field public final synthetic A00:LX/05IY;


# direct methods
.method public constructor <init>(LX/05IY;)V
    .locals 0

    iput-object p1, p0, LX/0pFy;->A00:LX/05IY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ems(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, LX/0pFy;->A00:LX/05IY;

    iget-object v0, v0, LX/05IY;->A00:LX/09dS;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "expression_tray_emoji"

    iget-object v0, v0, LX/09dS;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v1

    iget-object v0, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-static {}, LX/0C23;->A1C()V

    goto :goto_0

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v9, p4

    invoke-interface/range {v2 .. v9}, LX/12zK;->Emr(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final Emz(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    iget-object v0, p0, LX/0pFy;->A00:LX/05IY;

    iget-object v0, v0, LX/05IY;->A00:LX/09dS;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "expression_tray_emoji"

    iget-object v0, v0, LX/09dS;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0mWD;->A04(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;)V

    return-void
.end method

.method public final EnY()V
    .locals 1

    iget-object v0, p0, LX/0pFy;->A00:LX/05IY;

    iget-object v0, v0, LX/05IY;->A00:LX/09dS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09dS;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v0, v0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v0, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zK;->EhZ()V

    :cond_0
    return-void
.end method
