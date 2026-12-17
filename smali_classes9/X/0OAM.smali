.class public final LX/0OAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OAM;->$t:I

    iput-object p1, p0, LX/0OAM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(LX/0NaR;)V
    .locals 2

    iget v1, p0, LX/0OAM;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0OAM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0OAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtM;

    invoke-static {v0}, LX/0MtM;->A00(LX/0MtM;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9t;

    invoke-static {p1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    iput-boolean v0, v1, LX/0S9t;->A0E:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aYi;

    invoke-static {p1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0aYi;->A03(F)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9t;

    invoke-static {p1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    iput-boolean v0, v1, LX/0S9t;->A0E:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
