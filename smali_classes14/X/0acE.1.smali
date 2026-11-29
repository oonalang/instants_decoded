.class public final LX/0acE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Vij;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Vij;LX/045T;LX/045T;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0acE;->A05:Z

    iput-boolean p6, p0, LX/0acE;->A04:Z

    iput-object p3, p0, LX/0acE;->A03:LX/045T;

    iput-object p2, p0, LX/0acE;->A01:LX/0Vij;

    iput-object p1, p0, LX/0acE;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0acE;->A02:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0U(I)Z

    move-result v3

    invoke-static {p2, v1}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0267;->A0e(LX/00Wn;)LX/00Ov;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0acE;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0acE;->A04:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0acE;->A03:LX/045T;

    iget-object v2, p0, LX/0acE;->A01:LX/0Vij;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v2

    iget v1, v6, LX/00Ov;->A00:I

    if-eqz v3, :cond_0

    iget v0, v5, LX/00Ov;->A00:I

    sub-int/2addr v1, v0

    :cond_0
    add-int/2addr v2, v1

    invoke-static {v2}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/045T;->A04(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0acE;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0acE;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    sget-object v1, LX/0EnA;->A07:LX/0EnA;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbN;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0EnA;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    invoke-static {p1, p2}, LX/00Ts;->A06(Landroid/view/View;LX/00Wn;)LX/00Wn;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0MHN;->A01(Landroid/content/Context;)V

    sget-object v1, LX/0EnA;->A09:LX/0EnA;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0acE;->A02:LX/045T;

    invoke-static {v0, v3}, LX/0879;->A1E(LX/045T;Z)V

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0acE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MHN;->A01(Landroid/content/Context;)V

    goto :goto_1
.end method
