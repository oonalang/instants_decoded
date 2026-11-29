.class public final synthetic LX/0piP;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0piP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0piP;

    invoke-direct {v0}, LX/0piP;-><init>()V

    sput-object v0, LX/0piP;->A00:LX/0piP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0fna;

    const-string/jumbo v4, "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/MerlinUnifiedProtocolEvent;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string/jumbo v3, "create"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01A2;

    const-string/jumbo v0, "merlin_unified_protocol_event"

    invoke-static {p1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x3f6

    new-instance v0, LX/00FL;

    invoke-direct {v0, v2, v1}, LX/00FL;-><init>(LX/01A4;I)V

    return-object v0
.end method
