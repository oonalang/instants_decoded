.class public final LX/0aG1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C7R;

.field public final synthetic A01:LX/0G2y;


# direct methods
.method public constructor <init>(LX/0C7R;LX/0G2y;)V
    .locals 0

    iput-object p2, p0, LX/0aG1;->A01:LX/0G2y;

    iput-object p1, p0, LX/0aG1;->A00:LX/0C7R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aG1;->A01:LX/0G2y;

    iget-object v0, v0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ILA;->A00:LX/0C7R;

    :goto_0
    iget-object v1, p0, LX/0aG1;->A00:LX/0C7R;

    if-ne v0, v1, :cond_0

    const v0, -0x4db77e60

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
