.class public final LX/0VJL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VJL;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0R1K;->A03:LX/0R1K;

    sget-object v0, LX/0R1K;->A04:LX/0R1K;

    filled-new-array {v1, v0}, [LX/0R1K;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VJL;->A02:Ljava/util/Set;

    sget-object v1, LX/0R1N;->A03:LX/0R1N;

    sget-object v0, LX/0R1N;->A04:LX/0R1N;

    filled-new-array {v1, v0}, [LX/0R1N;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VJL;->A03:Ljava/util/Set;

    sget-object v1, LX/0R1I;->A03:LX/0R1I;

    sget-object v0, LX/0R1I;->A04:LX/0R1I;

    filled-new-array {v1, v0}, [LX/0R1I;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VJL;->A01:Ljava/util/Set;

    new-instance v1, LX/0VJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VJL;->A00:LX/0VJL;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v0, LX/0VJL;->A02:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VJL;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VJL;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
