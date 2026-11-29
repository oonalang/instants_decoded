.class public abstract LX/0iQP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jtk;

.field public static final A01:LX/0jtk;

.field public static final A02:LX/0jtk;

.field public static final A03:LX/0jtk;

.field public static final A04:LX/0jtk;

.field public static final A05:LX/0jtk;

.field public static final A06:LX/0jtk;

.field public static final A07:LX/0jtk;

.field public static final A08:LX/0jtk;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v2, "cause"

    const-class v1, Ljava/lang/Throwable;

    const/4 v4, 0x0

    new-instance v0, LX/0jtk;

    invoke-direct {v0, v1, v2, v4, v4}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A00:LX/0jtk;

    const-string/jumbo v1, "ratelimit_count"

    const-class v3, Ljava/lang/Integer;

    new-instance v0, LX/0jtk;

    invoke-direct {v0, v3, v1, v4, v4}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A01:LX/0jtk;

    const-string/jumbo v1, "sampling_count"

    new-instance v0, LX/0jtk;

    invoke-direct {v0, v3, v1, v4, v4}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A02:LX/0jtk;

    const-string/jumbo v2, "ratelimit_period"

    const-class v1, LX/0dxp;

    new-instance v0, LX/0jtk;

    invoke-direct {v0, v1, v2, v4, v4}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A03:LX/0jtk;

    const-string/jumbo v1, "skipped"

    new-instance v0, LX/0jtk;

    invoke-direct {v0, v3, v1, v4, v4}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A04:LX/0jtk;

    const-class v3, Ljava/lang/Object;

    const-string/jumbo v2, "group_by"

    const/4 v1, 0x1

    new-instance v0, LX/0Ute;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A05:LX/0jtk;

    const-string/jumbo v3, "forced"

    const-class v2, Ljava/lang/Boolean;

    new-instance v0, LX/0jtk;

    invoke-direct {v0, v2, v3, v4, v4}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A06:LX/0jtk;

    const-class v4, LX/0kBP;

    const-string/jumbo v3, "tags"

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Uth;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A07:LX/0jtk;

    const-string/jumbo v3, "stack_size"

    const-class v2, LX/059i;

    const/4 v1, 0x0

    new-instance v0, LX/0jtk;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0jtk;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0iQP;->A08:LX/0jtk;

    return-void
.end method
