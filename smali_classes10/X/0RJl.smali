.class public final synthetic LX/0RJl;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0RJl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJl;

    invoke-direct {v0}, LX/0RJl;-><init>()V

    sput-object v0, LX/0RJl;->A00:LX/0RJl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Hws;

    const-string v4, "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpAction;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "create"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01A2;

    invoke-static {p1}, LX/00FL;->A1A(LX/01A2;)LX/00FL;

    move-result-object v0

    return-object v0
.end method
