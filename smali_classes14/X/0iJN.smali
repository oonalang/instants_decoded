.class public final LX/0iJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0iJN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iJN;

    invoke-direct {v0}, LX/0iJN;-><init>()V

    sput-object v0, LX/0iJN;->A00:LX/0iJN;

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

    sget-boolean v0, LX/0XDh;->A04:Z

    const/16 v0, 0x1c

    new-instance v2, LX/0ooO;

    invoke-direct {v2, p1, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JF6;

    invoke-direct {v0, v2}, LX/0JF6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
