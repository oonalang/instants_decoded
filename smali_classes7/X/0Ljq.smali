.class public final synthetic LX/0Ljq;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Ljq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ljq;

    invoke-direct {v0}, LX/0Ljq;-><init>()V

    sput-object v0, LX/0Ljq;->A00:LX/0Ljq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0nLq;

    const-string v4, "reportTrackedPermalinkUnavailable(Ljava/lang/Exception;)V"

    const/4 v1, 0x1

    const-string v3, "reportTrackedPermalinkUnavailable"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Ljava/lang/Throwable;

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v4, :cond_0

    const/16 v0, 0x43

    new-instance v5, LX/0whk;

    invoke-direct {v5, v0}, LX/0whk;-><init>(I)V

    const/4 v4, 0x0

    const-string v3, "ThreadsPostQuoteTrackedPermalinkFallback"

    const v6, 0x30c027c5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x44

    new-instance v5, LX/0whk;

    invoke-direct {v5, v0}, LX/0whk;-><init>(I)V

    const-string v3, "ThreadsPostQuoteTrackedPermalinkFallback"

    const v6, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
