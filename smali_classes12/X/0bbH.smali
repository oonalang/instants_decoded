.class public final synthetic LX/0bbH;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0bbH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbH;

    invoke-direct {v0}, LX/0bbH;-><init>()V

    sput-object v0, LX/0bbH;->A00:LX/0bbH;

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

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
