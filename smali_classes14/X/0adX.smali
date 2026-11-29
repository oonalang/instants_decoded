.class public final LX/0adX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0WyL;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0WyL;)V
    .locals 0

    iput-object p6, p0, LX/0adX;->A05:LX/0WyL;

    iput-object p1, p0, LX/0adX;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0adX;->A04:LX/06kh;

    iput-object p3, p0, LX/0adX;->A01:LX/06kh;

    iput-object p4, p0, LX/0adX;->A02:LX/06kh;

    iput-object p5, p0, LX/0adX;->A03:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0adX;->A05:LX/0WyL;

    iget-object v0, p0, LX/0adX;->A04:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v4

    iget-object v3, p0, LX/0adX;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0adX;->A01:LX/06kh;

    const/16 v0, 0x11a

    new-instance v2, LX/0ivm;

    invoke-direct {v2, v0, v3, v1}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-ne p1, v0, :cond_0

    iput-boolean v6, v5, LX/0WyL;->A00:Z

    invoke-virtual {v2}, LX/0ivm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0WyL;->A01:Z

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_2

    iget-boolean v0, v5, LX/0WyL;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v5, LX/0WyL;->A00:Z

    iget-boolean v0, v5, LX/0WyL;->A01:Z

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
    iget-object v0, p0, LX/0adX;->A02:LX/06kh;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0adX;->A03:LX/06kh;

    :goto_1
    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    :cond_6
    return-void
.end method
