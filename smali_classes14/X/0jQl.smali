.class public final LX/0jQl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.tray.compose.ui.NotesPogKt$NoteFlyingLikeHeart$2$1$2"
    f = "NotesPog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0J5G;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/07nn;FF)V
    .locals 1

    iput-object p1, p0, LX/0jQl;->A05:LX/0J5G;

    iput-object p2, p0, LX/0jQl;->A03:LX/0J5G;

    iput p5, p0, LX/0jQl;->A01:F

    iput-object p3, p0, LX/0jQl;->A04:LX/0J5G;

    iput p6, p0, LX/0jQl;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, LX/0jQl;->A05:LX/0J5G;

    iget-object v2, p0, LX/0jQl;->A03:LX/0J5G;

    iget v5, p0, LX/0jQl;->A01:F

    iget-object v3, p0, LX/0jQl;->A04:LX/0J5G;

    iget v6, p0, LX/0jQl;->A02:F

    new-instance v0, LX/0jQl;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0jQl;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/07nn;FF)V

    iput-object p1, v0, LX/0jQl;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jQl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jQl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0jQl;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jQl;->A05:LX/0J5G;

    const/4 v5, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/06zz;

    invoke-direct {v0, v2, v5, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, p0, LX/0jQl;->A03:LX/0J5G;

    iget v2, p0, LX/0jQl;->A01:F

    const/16 v1, 0x15

    new-instance v0, LX/06xe;

    invoke-direct {v0, v3, v5, v2, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, p0, LX/0jQl;->A04:LX/0J5G;

    iget v2, p0, LX/0jQl;->A02:F

    const/16 v1, 0x16

    new-instance v0, LX/06xe;

    invoke-direct {v0, v3, v5, v2, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
