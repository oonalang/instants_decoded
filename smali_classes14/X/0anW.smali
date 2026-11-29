.class public final LX/0anW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0anW;->$t:I

    iput-object p1, p0, LX/0anW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elj(II)V
    .locals 5

    iget v1, p0, LX/0anW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0anW;->A00:Ljava/lang/Object;

    check-cast v2, LX/04eH;

    iget-object v0, v2, LX/04eH;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bT;

    iget-boolean v0, v0, LX/01bT;->A02:Z

    if-eqz v0, :cond_0

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/04eH;->A00:F

    invoke-static {p2}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, v2, LX/04eH;->A0F:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04eH;->A02(LX/04eH;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0lxc;->A0P:LX/0lxc;

    iget-object v4, p0, LX/0anW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v0, v4, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0oWz;->A02:LX/0ob2;

    iget-boolean v0, v0, LX/0ob2;->A5r:Z

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/0oNh;->A0j:J

    invoke-static {v4}, LX/0oNh;->A0D(LX/0oNh;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0oWz;->A0O(JZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0anW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zx1;

    iget-object v2, v0, LX/0Zx1;->A04:Landroid/os/Handler;

    new-instance v1, LX/0ec8;

    invoke-direct {v1, v0}, LX/0ec8;-><init>(LX/0Zx1;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0anW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrH;

    iget-object v2, v0, LX/0lrH;->A04:Landroid/os/Handler;

    new-instance v1, LX/0ec9;

    invoke-direct {v1, v0}, LX/0ec9;-><init>(LX/0lrH;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
