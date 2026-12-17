.class public final LX/0SdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic A00:LX/0Xik;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Xik;Z)V
    .locals 0

    iput-object p1, p0, LX/0SdW;->A00:LX/0Xik;

    iput-boolean p2, p0, LX/0SdW;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0SdW;->A00:LX/0Xik;

    iget-object v1, v0, LX/0Xik;->A09:LX/0NLP;

    iget-boolean v0, p0, LX/0SdW;->A01:Z

    invoke-virtual {v1, v0}, LX/0NLP;->A00(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
