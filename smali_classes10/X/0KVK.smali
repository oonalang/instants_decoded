.class public abstract LX/0KVK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07ya;

.field public static final A01:LX/07ya;

.field public static final A02:LX/07ya;

.field public static final A03:LX/07ya;

.field public static final A04:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0KVK;->A04:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0KVK;->A01:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0KVK;->A03:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0KVK;->A02:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0KVK;->A00:LX/07ya;

    return-void
.end method
