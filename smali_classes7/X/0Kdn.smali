.class public final LX/0Kdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07RN;


# direct methods
.method public constructor <init>(LX/07RN;)V
    .locals 0

    iput-object p1, p0, LX/0Kdn;->A00:LX/07RN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kdn;->A00:LX/07RN;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07RN;->A0C:Z

    iget-object v2, v3, LX/0EMz;->A0D:LX/0Cnw;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Cnw;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x72ddad97

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, v3, LX/07RN;->A0G:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0EMz;->A08()V

    invoke-virtual {v3}, LX/0EMz;->A0F()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07RN;->A0G:Z

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Cnw;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0Cnw;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x5395e5d2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method
