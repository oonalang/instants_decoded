.class public abstract LX/0hcd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0yzO;->A01:LX/0yzO;

    sget-object v0, LX/0n3H;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0n3H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0n3H;->A01:LX/0yzO;

    iput-object v0, v1, LX/0n3H;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0n3H;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0n3H;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hcd;->A00:LX/0n3H;

    return-void
.end method
