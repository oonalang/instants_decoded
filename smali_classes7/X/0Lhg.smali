.class public final synthetic LX/0Lhg;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Lhg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lhg;

    invoke-direct {v0}, LX/0Lhg;-><init>()V

    sput-object v0, LX/0Lhg;->A00:LX/0Lhg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0nLq;

    const-string v4, "reportThreadsPostStickerVideoFallback(Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/ThreadsPostStickerVideoFallback;Ljava/lang/Exception;)V"

    const/4 v1, 0x1

    const-string v3, "reportThreadsPostStickerVideoFallback"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08Ku;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0nLq;->A06(LX/08Ku;Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
