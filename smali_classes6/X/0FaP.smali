.class public final LX/0FaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Nf;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Nf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FaP;->A00:LX/06Nf;

    iput-object p2, p0, LX/0FaP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FaP;->A00:LX/06Nf;

    iget-object v0, v3, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0FaP;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    return-void
.end method
