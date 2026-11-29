.class public final LX/0sa5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0sa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sa5;

    invoke-direct {v0}, LX/0sa5;-><init>()V

    sput-object v0, LX/0sa5;->A00:LX/0sa5;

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

    sget-boolean v0, LX/0loW;->A04:Z

    const/16 v0, 0x1c

    new-instance v2, LX/0vA6;

    invoke-direct {v2, p1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xf4;

    invoke-direct {v0, v2}, LX/0Xf4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method
