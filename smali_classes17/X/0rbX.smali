.class public final LX/0rbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgEditText;

.field public final synthetic A01:LX/0Ytz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgEditText;LX/0Ytz;)V
    .locals 0

    iput-object p2, p0, LX/0rbX;->A01:LX/0Ytz;

    iput-object p1, p0, LX/0rbX;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rbX;->A01:LX/0Ytz;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    iget-object v0, p0, LX/0rbX;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Z3z;->A0z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
