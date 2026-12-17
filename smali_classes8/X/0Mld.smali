.class public final synthetic LX/0Mld;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Mld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mld;

    invoke-direct {v0}, LX/0Mld;-><init>()V

    sput-object v0, LX/0Mld;->A00:LX/0Mld;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0gGZ;

    const-string v4, "getInstance$provideFalcoEvent(Lcom/instagram/common/analytics/structuredlogger/IgTypedLogger;)Lcom/facebook/analytics/structuredlogger/events/IgAdsPersonalization;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "provideFalcoEvent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06ep;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig_ads_personalization"

    invoke-static {p1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    return-object v0
.end method
