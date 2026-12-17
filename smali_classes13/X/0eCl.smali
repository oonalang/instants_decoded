.class public final LX/0eCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/text/ConstrainedEditText;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/text/ConstrainedEditText;)V
    .locals 0

    iput-object p1, p0, LX/0eCl;->A00:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eCl;->A00:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void
.end method
