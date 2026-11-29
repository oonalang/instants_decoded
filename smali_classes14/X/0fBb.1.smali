.class public final LX/0fBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TnK;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0TnK;Z)V
    .locals 0

    iput-object p1, p0, LX/0fBb;->A00:LX/0TnK;

    iput-boolean p2, p0, LX/0fBb;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0fBb;->A00:LX/0TnK;

    iget-object v1, v0, LX/0TnK;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v3, p0, LX/0fBb;->A01:Z

    const v0, -0x7cd5b598

    invoke-static {v1, v0, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356e0

    if-eqz v3, :cond_0

    const v0, 0x7f1369cf

    :cond_0
    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method
