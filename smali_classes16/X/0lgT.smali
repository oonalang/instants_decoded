.class public final LX/0lgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ndF;

.field public final synthetic A02:LX/0WVA;


# direct methods
.method public constructor <init>(LX/0ndF;LX/0WVA;J)V
    .locals 0

    iput-object p2, p0, LX/0lgT;->A02:LX/0WVA;

    iput-object p1, p0, LX/0lgT;->A01:LX/0ndF;

    iput-wide p3, p0, LX/0lgT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 4

    iget-object v3, p0, LX/0lgT;->A02:LX/0WVA;

    iget-object v2, p0, LX/0lgT;->A01:LX/0ndF;

    iget-wide v0, p0, LX/0lgT;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0WVA;->A03(LX/0WVA;)V

    :cond_0
    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 4

    iget-object v3, p0, LX/0lgT;->A02:LX/0WVA;

    iget-object v2, p0, LX/0lgT;->A01:LX/0ndF;

    iget-wide v0, p0, LX/0lgT;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ndF;->A06(LX/0ndF;Z)V

    :cond_1
    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
