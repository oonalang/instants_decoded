.class public final LX/0XA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 3

    invoke-static {p2, p1}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v2, LX/0EFB;

    if-eqz v0, :cond_1

    check-cast v2, LX/0EFB;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0MQQ;->A01:LX/10AB;

    iget-object v0, v2, LX/0EFB;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
