.class public final LX/0Rjb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QEO;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0fpm;)LX/0Rjb;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/0P9j;->A00(LX/0QSo;LX/0fpm;)LX/0Rjb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Rjb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0280;->A0X(Ljava/lang/String;)LX/0sCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0sCA;->EgR()Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0P9j;->A00(LX/0QSo;LX/0fpm;)LX/0Rjb;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
