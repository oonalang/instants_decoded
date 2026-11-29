.class public final LX/0oyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11AZ;


# instance fields
.field public final synthetic A00:LX/0Vq9;


# direct methods
.method public constructor <init>(LX/0Vq9;)V
    .locals 0

    iput-object p1, p0, LX/0oyB;->A00:LX/0Vq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8r()V
    .locals 2

    iget-object v1, p0, LX/0oyB;->A00:LX/0Vq9;

    const-string v0, "gifs"

    invoke-static {v1, v0}, LX/0Vq9;->A09(LX/0Vq9;Ljava/lang/String;)V

    return-void
.end method

.method public final FCj(LX/0ZfG;LX/0Sve;)V
    .locals 3

    iget-object v0, p0, LX/0oyB;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "expression_tray"

    invoke-virtual {v2, v1, v1, p2, v0}, LX/0lc7;->A02(Landroid/view/View;LX/0T03;LX/0Sve;Ljava/lang/String;)V

    return-void
.end method
