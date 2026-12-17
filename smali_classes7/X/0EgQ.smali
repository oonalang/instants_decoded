.class public final LX/0EgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EgQ;->$t:I

    iput-object p1, p0, LX/0EgQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v1, p0, LX/0EgQ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne p2, v0, :cond_4

    iget-object v2, p0, LX/0EgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ekj;

    iget-object v0, v2, LX/0Ekj;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;->onExit()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ekj;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;

    :cond_0
    iget-object v0, v2, LX/0Ekj;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/instagram/RawTextInputView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, v2, LX/0Ekj;->A01:LX/0Lsy;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Lsy;->onTextEditComplete(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ekj;->A01:LX/0Lsy;

    invoke-static {v2}, LX/0Ekj;->A00(LX/0Ekj;)V

    :cond_4
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0EgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FT;

    invoke-static {v0}, LX/05FT;->A0K(LX/05FT;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x6

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0EgQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/instagram/RawTextInputView;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/instagram/RawTextInputView;->A01()V

    goto :goto_0
.end method
