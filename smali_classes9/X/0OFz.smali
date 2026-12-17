.class public final LX/0OFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnD;


# instance fields
.field public final A00:LX/06dw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06dv;->A01:LX/06dv;

    iput-object v0, p0, LX/0OFz;->A00:LX/06dw;

    return-void
.end method


# virtual methods
.method public final GYH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OFz;->A00:LX/06dw;

    const v0, 0x30c0284f

    invoke-interface {v1, p1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0HNN;->A00(LX/06dx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "message"

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OFz;->A00:LX/06dw;

    const v0, 0x30c0284f

    invoke-interface {v1, p1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p2, p3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final GYL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OFz;->A00:LX/06dw;

    const v0, 0x30c0284f

    invoke-interface {v1, p1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method
