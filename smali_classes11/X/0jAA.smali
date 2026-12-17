.class public final synthetic LX/0jAA;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0jAA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jAA;

    invoke-direct {v0}, LX/0jAA;-><init>()V

    sput-object v0, LX/0jAA;->A00:LX/0jAA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ZG5;

    const-string v4, "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/MerlinUnifiedProtocolEvent;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "create"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/01A6;

    const-string v0, "merlin_unified_protocol_event"

    invoke-static {p1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x404

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    return-object v0
.end method
