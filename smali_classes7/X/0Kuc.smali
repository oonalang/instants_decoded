.class public final LX/0Kuc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0Kuc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kuc;

    invoke-direct {v0}, LX/0Kuc;-><init>()V

    sput-object v0, LX/0Kuc;->A00:LX/0Kuc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06JV;

    invoke-direct {v0, p1}, LX/06JV;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
