.class public abstract LX/0hkS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jmB;

.field public static final A01:LX/0jmB;

.field public static final A02:LX/0jmB;

.field public static final A03:LX/0jmB;

.field public static final A04:LX/0jmB;

.field public static final A05:LX/0jmB;

.field public static final A06:LX/0jmB;

.field public static final A07:LX/0jmB;

.field public static final A08:LX/0jmB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "cause"

    const-class v1, Ljava/lang/Throwable;

    const/4 v4, 0x0

    new-instance v0, LX/0jmB;

    invoke-direct {v0, v1, v2, v4, v4}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A00:LX/0jmB;

    const-string v1, "ratelimit_count"

    const-class v3, Ljava/lang/Integer;

    new-instance v0, LX/0jmB;

    invoke-direct {v0, v3, v1, v4, v4}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A01:LX/0jmB;

    const-string v1, "sampling_count"

    new-instance v0, LX/0jmB;

    invoke-direct {v0, v3, v1, v4, v4}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A02:LX/0jmB;

    const-string v2, "ratelimit_period"

    const-class v1, LX/0di7;

    new-instance v0, LX/0jmB;

    invoke-direct {v0, v1, v2, v4, v4}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A03:LX/0jmB;

    const-string v1, "skipped"

    new-instance v0, LX/0jmB;

    invoke-direct {v0, v3, v1, v4, v4}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A04:LX/0jmB;

    const-class v3, Ljava/lang/Object;

    const-string v2, "group_by"

    const/4 v1, 0x1

    new-instance v0, LX/0UrD;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A05:LX/0jmB;

    const-string v3, "forced"

    const-class v2, Ljava/lang/Boolean;

    new-instance v0, LX/0jmB;

    invoke-direct {v0, v2, v3, v4, v4}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A06:LX/0jmB;

    const-class v4, LX/0jtQ;

    const-string v3, "tags"

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0UrU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A07:LX/0jmB;

    const-string v3, "stack_size"

    const-class v2, LX/0ciG;

    const/4 v1, 0x0

    new-instance v0, LX/0jmB;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0jmB;-><init>(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0hkS;->A08:LX/0jmB;

    return-void
.end method
