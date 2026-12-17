.class public final synthetic LX/0za3;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0za3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0za3;

    invoke-direct {v0}, LX/0za3;-><init>()V

    sput-object v0, LX/0za3;->A00:LX/0za3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0YkS;

    const-string v4, "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpEligibilityWaterfall;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "create"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01A6;

    const-string v0, "qp_eligibility_waterfall"

    invoke-static {p1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x44e

    new-instance v0, LX/00FJ;

    invoke-direct {v0, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method
