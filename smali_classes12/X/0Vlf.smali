.class public final LX/0Vlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjm;


# instance fields
.field public A00:F

.field public A01:LX/04cN;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BH0(LX/0NCu;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-interface {v0, p1}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v0

    return v0
.end method

.method public final BH1(Ljava/lang/Object;)F
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-interface {v0, p1}, LX/0fjm;->BH1(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0Vlf;->A01:LX/04cN;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Vlf;->A02:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Vlf;->A00:F

    :cond_0
    iget-object v0, v2, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    :cond_1
    sub-float/2addr v3, v1

    return v3
.end method

.method public final GC6(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    invoke-interface {v0, p1}, LX/0fjm;->GC6(Ljava/lang/Object;)V

    return-void
.end method

.method public final GHj(Ljava/lang/Object;F)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0T2l;->A0A:LX/0fjm;

    iget-object v2, p0, LX/0Vlf;->A01:LX/04cN;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Vlf;->A02:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Vlf;->A00:F

    :cond_0
    iget-object v0, v2, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    :cond_1
    add-float/2addr p2, v1

    invoke-interface {v3, p1, p2}, LX/0fjm;->GHj(Ljava/lang/Object;F)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "tray_host_relative_y"

    return-object v0
.end method
