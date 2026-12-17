.class public final LX/0Jbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxb;


# instance fields
.field public final synthetic A00:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0Jbt;->A00:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOY()V
    .locals 4

    iget-object v3, p0, LX/0Jbt;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v3, LX/0Fah;->A0l:LX/074g;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    iget-object v0, v0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mew;->Cba()LX/0FAR;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, v3, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string v0, "effect_gallery_button_tap"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0P(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fah;->A1K:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A2h:LX/03vh;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Fah;->A1L:LX/09Ol;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/09Ol;->A00:Landroid/app/Activity;

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, LX/09Ol;->A00(I)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0Fah;->A0Y()V

    return-void
.end method
