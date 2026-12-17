.class public final LX/0Qk4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Z

.field public static final A02:LX/0Qk4;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A08:Lkotlin/jvm/functions/Function0;

.field public static volatile A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Qk4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Qk4;->A02:LX/0Qk4;

    sget-object v2, LX/00Fu;->A02:LX/00Fu;

    const/4 v1, 0x0

    sget-object v0, LX/00Fu;->A03:LX/00Fu;

    filled-new-array {v2, v0}, [LX/00Fu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Qk4;->A04:Ljava/util/List;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Qk4;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Qk4;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Qk4;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Qk4;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v0

    sput-object v0, LX/0Qk4;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0iim;->A00:LX/0iim;

    sput-object v0, LX/0Qk4;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
