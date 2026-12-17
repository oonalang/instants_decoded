.class public final synthetic LX/0Gik;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Gik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gik;

    invoke-direct {v0}, LX/0Gik;-><init>()V

    sput-object v0, LX/0Gik;->A00:LX/0Gik;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/08cK;

    const-string v4, "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpAction;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "create"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01A6;

    invoke-static {p1}, LX/00FJ;->A1A(LX/01A6;)LX/00FJ;

    move-result-object v0

    return-object v0
.end method
