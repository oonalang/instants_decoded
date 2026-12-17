.class public final LX/09ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03PN;


# direct methods
.method public constructor <init>(LX/03PN;)V
    .locals 0

    iput-object p1, p0, LX/09ya;->A00:LX/03PN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/09ya;->A00:LX/03PN;

    iget-object v2, v0, LX/03PN;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method
