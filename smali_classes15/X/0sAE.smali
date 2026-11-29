.class public final LX/0sAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0sAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sAE;

    invoke-direct {v0}, LX/0sAE;-><init>()V

    sput-object v0, LX/0sAE;->A00:LX/0sAE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    const/16 v0, 0x9

    new-instance v2, LX/0vA6;

    invoke-direct {v2, p1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xdg;

    invoke-direct {v0, v2}, LX/0Xdg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method
