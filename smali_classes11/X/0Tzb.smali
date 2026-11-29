.class public final LX/0Tzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tzb;->$t:I

    iput-object p1, p0, LX/0Tzb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSA()V
    .locals 3

    iget v1, p0, LX/0Tzb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Tzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KOU;

    iget-object v1, v2, LX/0KOU;->A08:Landroid/widget/ProgressBar;

    new-instance v0, LX/0VfA;

    invoke-direct {v0, v2}, LX/0VfA;-><init>(LX/0KOU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Tzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PHI;

    iget-object v1, v2, LX/0PHI;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Vf1;

    invoke-direct {v0, v2}, LX/0Vf1;-><init>(LX/0PHI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Tzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cza;

    iget-object v0, v0, LX/0Cza;->A00:LX/06as;

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    return-void
.end method
