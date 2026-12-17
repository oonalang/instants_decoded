.class public final synthetic LX/0AMd;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0AMd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AMd;

    invoke-direct {v0}, LX/0AMd;-><init>()V

    sput-object v0, LX/0AMd;->A00:LX/0AMd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0YXQ;

    const-string v4, "createMainThreadViewpointScheduler()Linstagram/features/clips/viewer/ClipsViewerViewpointScheduler;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "createMainThreadViewpointScheduler"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/07Bh;

    invoke-direct {v0, v1}, LX/07Bh;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
