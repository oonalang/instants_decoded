.class public final synthetic LX/0AJs;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0AJs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJs;

    invoke-direct {v0}, LX/0AJs;-><init>()V

    sput-object v0, LX/0AJs;->A00:LX/0AJs;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljava/util/concurrent/Executors;

    const-string v4, "newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;"

    const/4 v1, 0x0

    const-string v3, "newSingleThreadExecutor"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
