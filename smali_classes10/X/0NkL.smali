.class public final LX/0NkL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesImmersiveFlyingHeartKt$NotesImmersiveFlyingHeart$1$1$1"
    f = "NotesImmersiveFlyingHeart.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0Q5y;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0Q5y;LX/07nn;F)V
    .locals 1

    iput-object p1, p0, LX/0NkL;->A02:LX/0J5G;

    iput-object p2, p0, LX/0NkL;->A03:LX/0J5G;

    iput-object p3, p0, LX/0NkL;->A04:LX/0Q5y;

    iput p5, p0, LX/0NkL;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, LX/0NkL;->A02:LX/0J5G;

    iget-object v2, p0, LX/0NkL;->A03:LX/0J5G;

    iget-object v3, p0, LX/0NkL;->A04:LX/0Q5y;

    iget v5, p0, LX/0NkL;->A01:F

    new-instance v0, LX/0NkL;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0NkL;-><init>(LX/0J5G;LX/0J5G;LX/0Q5y;LX/07nn;F)V

    iput-object p1, v0, LX/0NkL;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0NkL;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NkL;->A02:LX/0J5G;

    const/4 v7, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/06zz;

    invoke-direct {v1, v2, v7, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v6, p0, LX/0NkL;->A03:LX/0J5G;

    iget-object v5, p0, LX/0NkL;->A04:LX/0Q5y;

    iget v8, p0, LX/0NkL;->A01:F

    const/16 v9, 0xc

    new-instance v4, LX/0RyY;

    invoke-direct/range {v4 .. v9}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v4, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
