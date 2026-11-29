.class public final LX/0a0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/text/ConstrainedEditText;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/text/ConstrainedEditText;)V
    .locals 0

    iput-object p1, p0, LX/0a0i;->A00:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0a0i;->A00:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-boolean v0, v2, Lcom/instagram/ui/text/ConstrainedEditText;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/text/ConstrainedEditText;->A05:Z

    const v0, 0x66f6dd3b

    invoke-static {v2, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
