.class public final LX/0Jvh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0Jvh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jvh;

    invoke-direct {v0}, LX/0Jvh;-><init>()V

    sput-object v0, LX/0Jvh;->A00:LX/0Jvh;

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

    sget-object v0, LX/0GkT;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aH;

    new-instance v0, LX/090Y;

    invoke-direct {v0, p1}, LX/090Y;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method
