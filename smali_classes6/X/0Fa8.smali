.class public final LX/0Fa8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public final synthetic A01:LX/05Hs;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/05Hs;)V
    .locals 0

    iput-object p2, p0, LX/0Fa8;->A01:LX/05Hs;

    iput-object p1, p0, LX/0Fa8;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Fa8;->A01:LX/05Hs;

    iget-boolean v0, v0, LX/05Hs;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fa8;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method
