.class public abstract LX/0gjy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/038w;

.field public static final A01:LX/038w;

.field public static final A02:LX/038w;

.field public static final A03:LX/038w;

.field public static final A04:LX/038w;

.field public static final A05:LX/038w;

.field public static final A06:LX/038w;

.field public static final A07:LX/038w;

.field public static final A08:LX/038w;

.field public static final A09:LX/038w;

.field public static final A0A:LX/0368;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A00:LX/038w;

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A05:LX/038w;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A01:LX/038w;

    invoke-static {v1, v1, v2, v2}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A06:LX/038w;

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    sput-object v0, LX/0gjy;->A07:LX/038w;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A02:LX/038w;

    invoke-static {v2, v1, v1, v2}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A08:LX/038w;

    invoke-static {v1, v1, v2, v2}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A09:LX/038w;

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A03:LX/038w;

    sget-object v0, LX/0467;->A00:LX/0368;

    sput-object v0, LX/0gjy;->A0A:LX/0368;

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v0

    sput-object v0, LX/0gjy;->A04:LX/038w;

    return-void
.end method
