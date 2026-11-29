.class public final synthetic LX/1Dzl;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1Dzl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dzl;

    invoke-direct {v0}, LX/1Dzl;-><init>()V

    sput-object v0, LX/1Dzl;->A00:LX/1Dzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0KEK;

    const-string v4, "getInstance$provideFalcoEvent(Lcom/instagram/common/analytics/structuredlogger/IgTypedLogger;)Lcom/facebook/analytics/structuredlogger/events/IgAdsPersonalization;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "provideFalcoEvent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06et;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig_ads_personalization"

    invoke-static {p1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x147

    new-instance v0, LX/00FL;

    invoke-direct {v0, v2, v1}, LX/00FL;-><init>(LX/01A4;I)V

    return-object v0
.end method
