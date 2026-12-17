.class public final LX/0Jqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdm;


# instance fields
.field public final synthetic A00:LX/0Fft;


# direct methods
.method public constructor <init>(LX/0Fft;)V
    .locals 0

    iput-object p1, p0, LX/0Jqq;->A00:LX/0Fft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DLd()I
    .locals 2

    iget-object v0, p0, LX/0Jqq;->A00:LX/0Fft;

    iget-object v1, v0, LX/0Fft;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final DsX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F4I()V
    .locals 0

    return-void
.end method

.method public final FVU(LX/0G2Y;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Jqq;->A00:LX/0Fft;

    iput-object p1, v0, LX/0Fft;->A0L:LX/0G2Y;

    invoke-static {v0}, LX/0Fft;->A01(LX/0Fft;)V

    :cond_0
    return-void
.end method

.method public final bridge GVR()V
    .locals 0

    return-void
.end method
