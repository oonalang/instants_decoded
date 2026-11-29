.class public final LX/0fi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0IqD;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ES3;LX/0ES3;LX/0IqD;)V
    .locals 0

    iput-object p2, p0, LX/0fi0;->A02:LX/0ES3;

    iput-object p3, p0, LX/0fi0;->A01:LX/0ES3;

    iput-object p1, p0, LX/0fi0;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0fi0;->A03:LX/0IqD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fi0;->A02:LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fi0;->A01:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0fi0;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0fi0;->A03:LX/0IqD;

    iget-boolean v0, v0, LX/0IqD;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method
