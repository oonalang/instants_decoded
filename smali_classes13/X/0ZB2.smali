.class public final LX/0ZB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V
    .locals 0

    iput-object p3, p0, LX/0ZB2;->A02:LX/0Wmt;

    iput-object p2, p0, LX/0ZB2;->A01:LX/0aH1;

    iput-object p1, p0, LX/0ZB2;->A00:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/0ZB2;->A02:LX/0Wmt;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ZB2;->A01:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-static {p1}, LX/0421;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0ZB2;->A00:LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return v4
.end method
