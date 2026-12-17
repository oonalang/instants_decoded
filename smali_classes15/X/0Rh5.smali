.class public abstract LX/0Rh5;
.super LX/0oic;
.source ""


# instance fields
.field public A00:LX/0RXR;

.field public final A01:LX/0RXR;


# direct methods
.method public constructor <init>(LX/0RXR;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rh5;->A01:LX/0RXR;

    invoke-virtual {p1}, LX/0RXR;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0RXR;->A0A(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXR;

    iput-object v0, p0, LX/0Rh5;->A00:LX/0RXR;

    return-void

    :cond_0
    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/0RXR;
    .locals 2

    iget-object v1, p0, LX/0Rh5;->A00:LX/0RXR;

    invoke-virtual {v1}, LX/0RXR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0RXR;->A0B()V

    iget-object v1, p0, LX/0Rh5;->A00:LX/0RXR;

    :cond_0
    invoke-static {v1}, LX/0RXR;->A05(LX/0RXR;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wap;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0Rh5;->A00:LX/0RXR;

    invoke-virtual {v0}, LX/0RXR;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rh5;->A01:LX/0RXR;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXR;->A0A(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RXR;

    iget-object v1, p0, LX/0Rh5;->A00:LX/0RXR;

    invoke-static {v2}, LX/0953;->A0T(Ljava/lang/Object;)LX/1Hcm;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1Hcm;->ENu(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0Rh5;->A00:LX/0RXR;

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Rh5;->A01:LX/0RXR;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXR;->A0A(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rh5;

    iget-object v1, p0, LX/0Rh5;->A00:LX/0RXR;

    invoke-virtual {v1}, LX/0RXR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0RXR;->A0B()V

    iget-object v1, p0, LX/0Rh5;->A00:LX/0RXR;

    :cond_0
    iput-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    return-object v2
.end method
