.class public final LX/05em;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    move-object v3, p1

    .line 1
    move-object v4, p2

    .line 2
    move-object v5, p3

    .line 3
    check-cast v3, Ljava/lang/String;

    .line 4
    .line 5
    check-cast v4, Ljava/lang/String;

    .line 6
    .line 7
    check-cast v5, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    sget-object v1, LX/06ao;->A05:LX/07mo;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    new-instance v2, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Lcom/instagram/uxlogging/functioncorrectness/AwareTraceManager$start$4$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
