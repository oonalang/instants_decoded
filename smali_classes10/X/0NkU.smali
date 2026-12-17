.class public final LX/0NkU;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleHalfSheetContentKt$PhotoRestyleHalfSheetContent$13$1"
    f = "PhotoRestyleHalfSheetContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0IGz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/0IGz;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0NkU;->A05:Z

    iput-object p4, p0, LX/0NkU;->A03:LX/0IGz;

    iput-boolean p8, p0, LX/0NkU;->A06:Z

    iput-object p5, p0, LX/0NkU;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0NkU;->A00:LX/06kA;

    iput-object p2, p0, LX/0NkU;->A02:LX/06kA;

    iput-object p3, p0, LX/0NkU;->A01:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-boolean v7, p0, LX/0NkU;->A05:Z

    iget-object v4, p0, LX/0NkU;->A03:LX/0IGz;

    iget-boolean v8, p0, LX/0NkU;->A06:Z

    iget-object v5, p0, LX/0NkU;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0NkU;->A00:LX/06kA;

    iget-object v2, p0, LX/0NkU;->A02:LX/06kA;

    iget-object v3, p0, LX/0NkU;->A01:LX/06kA;

    new-instance v0, LX/0NkU;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0NkU;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0IGz;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NkU;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NkU;->A03:LX/0IGz;

    iget-boolean v0, v1, LX/0IGz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IGz;->A00:Z

    iget-object v0, p0, LX/0NkU;->A00:LX/06kA;

    :goto_0
    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0NkU;->A06:Z

    iget-object v1, p0, LX/0NkU;->A03:LX/0IGz;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IGz;->A00:Z

    iget-object v0, p0, LX/0NkU;->A02:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0NkU;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, LX/0IGz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IGz;->A00:Z

    iget-object v0, p0, LX/0NkU;->A01:LX/06kA;

    goto :goto_0
.end method
