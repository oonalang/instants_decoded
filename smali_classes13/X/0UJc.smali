.class public final LX/0UJc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UJc;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PHF;->A03:LX/0PHF;

    sget-object v0, LX/0PHF;->A04:LX/0PHF;

    filled-new-array {v1, v0}, [LX/0PHF;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UJc;->A02:Ljava/util/Set;

    sget-object v1, LX/0PHH;->A03:LX/0PHH;

    sget-object v0, LX/0PHH;->A04:LX/0PHH;

    filled-new-array {v1, v0}, [LX/0PHH;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UJc;->A03:Ljava/util/Set;

    sget-object v1, LX/0PGX;->A03:LX/0PGX;

    sget-object v0, LX/0PGX;->A04:LX/0PGX;

    filled-new-array {v1, v0}, [LX/0PGX;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UJc;->A01:Ljava/util/Set;

    new-instance v1, LX/0UJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UJc;->A00:LX/0UJc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v0, LX/0UJc;->A02:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UJc;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UJc;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
