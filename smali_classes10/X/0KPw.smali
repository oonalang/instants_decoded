.class public abstract LX/0KPw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    const v0, -0xa333cdb

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KPw;->A00:LX/07xo;

    const v1, 0x16dfd62e

    const/16 v0, 0x7d

    invoke-static {v0, v1}, LX/014W;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KPw;->A01:LX/07xo;

    return-void
.end method
