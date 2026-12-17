.class public final LX/09xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03QY;


# direct methods
.method public constructor <init>(LX/03QY;)V
    .locals 0

    iput-object p1, p0, LX/09xv;->A00:LX/03QY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/09xv;->A00:LX/03QY;

    invoke-virtual {v1}, LX/03QY;->A3U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/03QY;->A0B(LX/03QY;Z)V

    iget-object v1, v1, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v1, :cond_0

    const v0, 0x517c6dcf

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method
