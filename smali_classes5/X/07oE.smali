.class public final LX/07oE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/02o1;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/02o1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/02o1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02o1;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/02o1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02o1;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/07oE;->A05:LX/02o1;

    return-void
.end method

.method public static final A00(LX/07oE;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/07oE;->A00:Ljava/lang/Boolean;

    iget-object v1, p0, LX/07oE;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/07oE;->A01:Ljava/lang/Long;

    new-instance v2, LX/02o1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/02o1;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, LX/02o1;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/02o1;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07oE;->A05:LX/02o1;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, p0, LX/07oE;->A04:LX/02o1;

    sget-object v1, LX/07ty;->A02:LX/07ty;

    monitor-enter v1

    :try_start_0
    sput-object v4, LX/07ty;->A01:Ljava/lang/String;

    sput-object v2, LX/07ty;->A00:LX/02o1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
