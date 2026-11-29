.class public final LX/0odk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0odk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0odk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0odk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0DUm;LX/0Xo8;I)V
    .locals 1

    iput p3, p0, LX/0odk;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0odk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0odk;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0odk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0odk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0odk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, v2, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v0, p0, LX/0odk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-virtual {v1, v0}, LX/0lmZ;->A04(LX/0DUm;)V

    sget-object v1, LX/0loQ;->A00:LX/0loQ;

    iget-object v0, v2, LX/0Xo8;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0loQ;->A02(Landroid/content/Context;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ijy;

    iget-object v2, v0, LX/0ijy;->A01:LX/0ZPN;

    iget-object v1, p0, LX/0odk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FtD;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0ZPN;->A03(LX/0FtD;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0W3k;->A0A:LX/03BN;

    iget-object v0, v1, LX/03BN;->A01:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/03BN;->A00:LX/0Tox;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lwN;

    iget-object v1, v0, LX/0lwN;->A0H:LX/0avX;

    iget-object v0, v1, LX/0avX;->A01:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0avX;->A00:LX/0Tox;

    :goto_0
    invoke-interface {v2}, LX/07wf;->GFs()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    iget-object v0, p0, LX/0odk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-virtual {v1, v0}, LX/0lmZ;->A04(LX/0DUm;)V

    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0odk;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0odk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fcs()V
    .locals 5

    iget v1, p0, LX/0odk;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0odk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v0, v0, LX/0Xo8;->A09:LX/0lmZ;

    invoke-virtual {v0, v1}, LX/0lmZ;->A03(LX/0DUm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v4, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v3, p0, LX/0odk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0h:LX/06Sv;

    const-string v1, "linked_success_snackbar"

    sget-object v0, LX/0DUm;->A06:LX/0DUm;

    if-eq v3, v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v4, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    iget-object v3, p0, LX/0odk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0h:LX/06Sv;

    const-string v1, "linked_success_snackbar"

    sget-object v0, LX/0DUm;->A06:LX/0DUm;

    if-eq v3, v0, :cond_3

    :goto_0
    sget-object v0, LX/0DUm;->A08:LX/0DUm;

    if-eq v3, v0, :cond_3

    const-string v0, "composer_row"

    :goto_1
    invoke-static {v2, v4, v3, v1, v0}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "linked_action_sheet"

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0odk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    iget-object v0, p0, LX/0odk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-virtual {v1, v0}, LX/0lmZ;->A03(LX/0DUm;)V

    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
