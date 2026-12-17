.class public final LX/0MAy;
.super LX/0yfl;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0EyL;


# direct methods
.method public constructor <init>(LX/07nn;LX/0EyL;)V
    .locals 1

    iput-object p2, p0, LX/0MAy;->A02:LX/0EyL;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/0MAy;->A02:LX/0EyL;

    new-instance v1, LX/0MAy;

    invoke-direct {v1, p3, v0}, LX/0MAy;-><init>(LX/07nn;LX/0EyL;)V

    iput-object p1, v1, LX/0MAy;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MAy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MAy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JxS;

    iget-object v3, p0, LX/0MAy;->A02:LX/0EyL;

    iget-object v2, v3, LX/0EyL;->A00:LX/00QR;

    invoke-virtual {v2}, LX/00QR;->A04()B

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const-string v0, "Can\'t begin reading element, unexpected token"

    invoke-static {v0, v2}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput v5, p0, LX/0MAy;->A00:I

    invoke-static {v4, p0, v3}, LX/0EyL;->A00(LX/0JxS;LX/07nn;LX/0EyL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v3}, LX/0EyL;->A01(LX/0EyL;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-static {v3, v5}, LX/0EyL;->A02(LX/0EyL;Z)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    return-object v0
.end method
