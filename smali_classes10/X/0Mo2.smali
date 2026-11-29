.class public final LX/0Mo2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/038w;

.field public static final A01:LX/038w;

.field public static final A02:LX/038w;

.field public static final A03:LX/038w;

.field public static final A04:LX/038w;

.field public static final A05:LX/0Mo2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mo2;->A05:LX/0Mo2;

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Mo2;->A03:LX/038w;

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Mo2;->A01:LX/038w;

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Mo2;->A00:LX/038w;

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Mo2;->A04:LX/038w;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    sput-object v0, LX/0Mo2;->A02:LX/038w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
