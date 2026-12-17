.class public final synthetic LX/0nTJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wi0;


# instance fields
.field public final synthetic A00:LX/0nOT;

.field public final synthetic A01:LX/0yhL;


# direct methods
.method public synthetic constructor <init>(LX/0nOT;LX/0yhL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nTJ;->A00:LX/0nOT;

    iput-object p2, p0, LX/0nTJ;->A01:LX/0yhL;

    return-void
.end method

.method public static A00(LX/0yhL;)LX/0nTK;
    .locals 3

    new-instance v2, LX/0nOT;

    invoke-direct {v2}, LX/0nOT;-><init>()V

    new-instance v1, LX/0nTJ;

    invoke-direct {v1, v2, p0}, LX/0nTJ;-><init>(LX/0nOT;LX/0yhL;)V

    const-string v0, "camera2.captureRequest.option."

    invoke-interface {p0, v1, v0}, LX/0yhL;->AvK(LX/0wi0;Ljava/lang/String;)V

    iget-object v0, v2, LX/0nOT;->A00:LX/0J3I;

    invoke-static {v0}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    return-object v0
.end method
