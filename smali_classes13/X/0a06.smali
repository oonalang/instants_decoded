.class public final LX/0a06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liu;


# instance fields
.field public A00:F

.field public A01:LX/0NaR;

.field public A02:LX/0NaR;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axb(LX/0QNJ;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-interface {v0, p1}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v0

    return v0
.end method

.method public final Axc(Ljava/lang/Object;)F
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-interface {v0, p1}, LX/0liu;->Axc(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0a06;->A01:LX/0NaR;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v2

    :cond_0
    :goto_0
    sub-float/2addr v3, v2

    return v3

    :cond_1
    iget-object v1, p0, LX/0a06;->A02:LX/0NaR;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0a06;->A03:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/0a06;->A00:F

    :cond_2
    invoke-static {v1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    sub-float/2addr v2, v0

    goto :goto_0
.end method

.method public final FxU(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-interface {v0, p1}, LX/0liu;->FxU(Ljava/lang/Object;)V

    return-void
.end method

.method public final G38(Ljava/lang/Object;F)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0XoQ;->A0A:LX/0liu;

    iget-object v0, p0, LX/0a06;->A01:LX/0NaR;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v2

    :cond_0
    :goto_0
    add-float/2addr p2, v2

    invoke-interface {v3, p1, p2}, LX/0liu;->G38(Ljava/lang/Object;F)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0a06;->A02:LX/0NaR;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0a06;->A03:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/0a06;->A00:F

    :cond_2
    invoke-static {v1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    sub-float/2addr v2, v0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "tray_host_relative_y"

    return-object v0
.end method
