.class public final LX/00uH;
.super LX/0894;
.source ""


# instance fields
.field public A00:LX/02Xf;

.field public A01:Z

.field public final A02:LX/04uT;

.field public final synthetic A03:LX/00q7;


# direct methods
.method public constructor <init>(LX/00q7;LX/04uT;)V
    .locals 2

    iput-object p1, p0, LX/00uH;->A03:LX/00q7;

    iget-object v1, p2, LX/04uT;->A08:Landroid/view/View;

    invoke-direct {p0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/00uH;->A02:LX/04uT;

    const/16 v0, 0x1e

    invoke-static {v1, v0, p0, p1}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
