.class public final LX/0R6z;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A02:LX/094Q;

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:LX/0T2N;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/0T2N;LX/0faJ;F)V
    .locals 1

    iput-object p1, p0, LX/0R6z;->A02:LX/094Q;

    iput-object p2, p0, LX/0R6z;->A03:LX/094Q;

    iput-object p3, p0, LX/0R6z;->A04:LX/0T2N;

    iput p5, p0, LX/0R6z;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v1, p0, LX/0R6z;->A02:LX/094Q;

    iget-object v2, p0, LX/0R6z;->A03:LX/094Q;

    iget-object v3, p0, LX/0R6z;->A04:LX/0T2N;

    iget v5, p0, LX/0R6z;->A01:F

    new-instance v0, LX/0R6z;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0R6z;-><init>(LX/094Q;LX/094Q;LX/0T2N;LX/0faJ;F)V

    iput-object p1, v0, LX/0R6z;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R6z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R6z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0R6z;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v3

    iget-object v2, p0, LX/0R6z;->A02:LX/094Q;

    const/4 v7, 0x0

    const/16 v0, 0x2d

    new-instance v1, LX/06vf;

    invoke-direct {v1, v2, v7, v0}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v6, p0, LX/0R6z;->A03:LX/094Q;

    iget-object v5, p0, LX/0R6z;->A04:LX/0T2N;

    iget v8, p0, LX/0R6z;->A01:F

    const/4 v9, 0x4

    new-instance v4, LX/0RB8;

    invoke-direct/range {v4 .. v9}, LX/0RB8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v4, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method
