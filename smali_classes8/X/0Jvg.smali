.class public final LX/0Jvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0Jvg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jvg;

    invoke-direct {v0}, LX/0Jvg;-><init>()V

    sput-object v0, LX/0Jvg;->A00:LX/0Jvg;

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

    sget-object v0, LX/0FZn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aH;

    new-instance v0, LX/090C;

    invoke-direct {v0, p1}, LX/090C;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method
