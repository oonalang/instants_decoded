.class public final LX/0Lc9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tsl;

.field public A01:LX/0NiD;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0Thp;LX/0Lc9;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 3

    iget-object v0, p1, LX/0Lc9;->A00:LX/0Tsl;

    iget-object p1, p1, LX/0Lc9;->A02:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p2

    move-object p0, p3

    move p2, p4

    invoke-interface/range {v0 .. v5}, LX/0Tsl;->Fg1(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0Lc9;->A01:LX/0NiD;

    if-eqz v3, :cond_0

    iput-object p2, p0, LX/0Lc9;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0NiD;->A02(LX/0NiD;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0NiD;->A06:LX/0DeZ;

    invoke-static {v3}, LX/020P;->A01(LX/0NiD;)F

    move-result v1

    :goto_0
    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0NiD;->A02(LX/0NiD;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0NiD;->A06:LX/0DeZ;

    invoke-static {v3}, LX/0NiD;->A00(LX/0NiD;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0NiD;->A0A:LX/0DGp;

    iget v0, v0, LX/0DGp;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0NiD;->A06:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v0, v3, LX/0NiD;->A06:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0NiD;->A05:Landroid/view/View;

    new-instance v0, LX/0Rba;

    invoke-direct {v0, v3}, LX/0Rba;-><init>(LX/0NiD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
