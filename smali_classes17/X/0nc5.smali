.class public final LX/0nc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yi0;


# instance fields
.field public final synthetic A00:LX/0I28;

.field public final synthetic A01:LX/0cIW;


# direct methods
.method public constructor <init>(LX/0I28;LX/0cIW;)V
    .locals 0

    iput-object p1, p0, LX/0nc5;->A00:LX/0I28;

    iput-object p2, p0, LX/0nc5;->A01:LX/0cIW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FML()V
    .locals 2

    iget-object v0, p0, LX/0nc5;->A00:LX/0I28;

    iget-object v1, v0, LX/0I28;->A0W:LX/0zmO;

    instance-of v0, v1, LX/1AAo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AAo;

    iget-object v0, p0, LX/0nc5;->A01:LX/0cIW;

    invoke-virtual {v0}, LX/0cIW;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-interface {v1, v0}, LX/1AAo;->Gr5(I)V

    :cond_0
    return-void
.end method
