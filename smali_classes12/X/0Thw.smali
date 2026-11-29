.class public final LX/0Thw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Thw;->$t:I

    iput-object p1, p0, LX/0Thw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0Thw;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Thw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOn;

    iget-object v1, v0, LX/0TOn;->A03:LX/06hm;

    new-instance v0, LX/0PeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A06(LX/06ic;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Thw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O4h;

    invoke-virtual {v0}, LX/0O4h;->A00()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Thw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v0, v0, LX/0TfD;->A0F:LX/03yV;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Thw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKj;

    iget-object v0, v0, LX/0XKj;->A03:LX/03yV;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Thw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCJ;

    iget-object v0, v0, LX/0VCJ;->A04:LX/03yV;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Thw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v0, v0, LX/0ZBP;->A0I:LX/03yV;

    :goto_0
    invoke-virtual {v0}, LX/03yV;->A00()V

    return-void
.end method
