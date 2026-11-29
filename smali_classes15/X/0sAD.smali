.class public final LX/0sAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0sAD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sAD;

    invoke-direct {v0}, LX/0sAD;-><init>()V

    sput-object v0, LX/0sAD;->A00:LX/0sAD;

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

    sget-object v0, LX/0lvc;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aE;

    new-instance v0, LX/0Xdb;

    invoke-direct {v0, p1}, LX/0Xdb;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/02aE;->BBX(LX/06aS;)V

    return-void
.end method
