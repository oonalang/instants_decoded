.class public final synthetic LX/0NoZ;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0NoZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NoZ;

    invoke-direct {v0}, LX/0NoZ;-><init>()V

    sput-object v0, LX/0NoZ;->A00:LX/0NoZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0It2;

    const-string v4, "reportCommunityCardRainFailure(Ljava/lang/Exception;)V"

    const/4 v1, 0x1

    const-string v3, "reportCommunityCardRainFailure"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "CommunityCardPostLikeRain.event_failure"

    const v1, 0x30c027c5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, p1, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
