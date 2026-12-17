.class public final LX/0crm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0azo;


# direct methods
.method public constructor <init>(LX/0azo;)V
    .locals 0

    iput-object p1, p0, LX/0crm;->A00:LX/0azo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0crm;->A00:LX/0azo;

    iget-object v0, v3, LX/0azo;->A0T:LX/0azp;

    iget-object v2, v0, LX/0azp;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0azo;->A0i:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v3, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v3, LX/0azo;->A0i:Z

    iget-object v1, v3, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, LX/0azo;->A0i:Z

    throw v0
.end method
