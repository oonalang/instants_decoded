.class public final synthetic LX/0Qo8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0Qo8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qo8;

    invoke-direct {v0}, LX/0Qo8;-><init>()V

    sput-object v0, LX/0Qo8;->A00:LX/0Qo8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
