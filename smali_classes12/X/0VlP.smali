.class public final LX/0VlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/IntentFilter;

.field public final synthetic A02:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;


# direct methods
.method public constructor <init>(Landroid/content/IntentFilter;Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;I)V
    .locals 0

    iput p3, p0, LX/0VlP;->A00:I

    iput-object p2, p0, LX/0VlP;->A02:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    iput-object p1, p0, LX/0VlP;->A01:Landroid/content/IntentFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0VlP;->A01:Landroid/content/IntentFilter;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "code"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0VlP;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VlP;->A02:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
