.class public final LX/0li4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0cNY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0cNY;)V
    .locals 0

    iput-object p6, p0, LX/0li4;->A05:LX/0cNY;

    iput-object p1, p0, LX/0li4;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0li4;->A04:LX/06kA;

    iput-object p3, p0, LX/0li4;->A01:LX/06kA;

    iput-object p4, p0, LX/0li4;->A02:LX/06kA;

    iput-object p5, p0, LX/0li4;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0li4;->A05:LX/0cNY;

    iget-object v1, p0, LX/0li4;->A04:LX/06kA;

    sget v0, LX/0MOB;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0li4;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0li4;->A01:LX/06kA;

    const/16 v0, 0x78

    new-instance v2, LX/0osG;

    invoke-direct {v2, v0, v3, v1}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_0

    iput-boolean v6, v5, LX/0cNY;->A00:Z

    invoke-virtual {v2}, LX/0osG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/0cNY;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_2

    iget-boolean v0, v5, LX/0cNY;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v5, LX/0cNY;->A00:Z

    iget-boolean v0, v5, LX/0cNY;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0li4;->A02:LX/06kA;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0li4;->A03:LX/06kA;

    :goto_1
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method
