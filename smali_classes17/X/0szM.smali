.class public final LX/0szM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0szM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0szM;

    invoke-direct {v0}, LX/0szM;-><init>()V

    sput-object v0, LX/0szM;->A00:LX/0szM;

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

    sget-object v1, LX/0nRG;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qjJ;

    invoke-direct {v0, p1}, LX/0qjJ;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
