.class public final LX/0RAQ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:LX/094Q;

.field public final synthetic A05:LX/094Q;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;LX/0faJ;FF)V
    .locals 1

    iput-object p1, p0, LX/0RAQ;->A05:LX/094Q;

    iput-object p2, p0, LX/0RAQ;->A03:LX/094Q;

    iput p5, p0, LX/0RAQ;->A01:F

    iput-object p3, p0, LX/0RAQ;->A04:LX/094Q;

    iput p6, p0, LX/0RAQ;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, LX/0RAQ;->A05:LX/094Q;

    iget-object v2, p0, LX/0RAQ;->A03:LX/094Q;

    iget v5, p0, LX/0RAQ;->A01:F

    iget-object v3, p0, LX/0RAQ;->A04:LX/094Q;

    iget v6, p0, LX/0RAQ;->A02:F

    new-instance v0, LX/0RAQ;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0RAQ;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/0faJ;FF)V

    iput-object p1, v0, LX/0RAQ;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0RAQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v2, p0, LX/0RAQ;->A05:LX/094Q;

    const/4 v5, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/06vf;

    invoke-direct {v0, v2, v5, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v3, p0, LX/0RAQ;->A03:LX/094Q;

    iget v2, p0, LX/0RAQ;->A01:F

    const/16 v1, 0x11

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v4, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v3, p0, LX/0RAQ;->A04:LX/094Q;

    iget v2, p0, LX/0RAQ;->A02:F

    const/16 v1, 0x12

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v4, v0, v6}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method
