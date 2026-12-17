.class public final synthetic LX/0Kvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0Lvi;


# instance fields
.field public final synthetic A00:LX/0WIa;


# direct methods
.method public constructor <init>(LX/0WIa;)V
    .locals 0

    iput-object p1, p0, LX/0Kvx;->A00:LX/0WIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fy6(I)LX/0EYG;
    .locals 1

    iget-object v0, p0, LX/0Kvx;->A00:LX/0WIa;

    iget-object v0, v0, LX/0WIa;->A01:LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, p1}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Lvi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Kvx;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 2

    iget-object v1, p0, LX/0Kvx;->A00:LX/0WIa;

    const-class v0, LX/0WIa;

    invoke-static {v0, v1}, LX/013P;->A0k(Ljava/lang/Class;Ljava/lang/Object;)LX/0C29;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Kvx;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
