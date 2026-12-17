.class public final LX/09yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04c6;


# direct methods
.method public constructor <init>(LX/04c6;)V
    .locals 0

    iput-object p1, p0, LX/09yr;->A00:LX/04c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/09yr;->A00:LX/04c6;

    iget-object v0, v2, LX/04c6;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/04c6;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method
