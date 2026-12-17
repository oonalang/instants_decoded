.class public final LX/0GA8;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.attribution.bottomsheet.domain.RestyleAttributionBottomSheetViewModel$onSaveClick$1"
    f = "RestyleAttributionBottomSheetViewModel.kt"
    l = {
        0x80,
        0x82
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/02iO;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/02iO;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0GA8;->A04:Z

    iput-object p1, p0, LX/0GA8;->A01:LX/02iO;

    iput-object p2, p0, LX/0GA8;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0GA8;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0GA8;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-boolean v5, p0, LX/0GA8;->A04:Z

    iget-object v1, p0, LX/0GA8;->A01:LX/02iO;

    iget-object v2, p0, LX/0GA8;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0GA8;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0GA8;->A05:Z

    new-instance v0, LX/0GA8;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0GA8;-><init>(LX/02iO;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GA8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA8;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0qNA;

    iget-object v0, v1, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v1, v0, LX/0qMx;

    if-nez v1, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0GA8;->A01:LX/02iO;

    iget-object v1, v0, LX/02iO;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qu;

    if-eqz v2, :cond_2

    iget-boolean v12, p0, LX/0GA8;->A04:Z

    :goto_0
    iget-object v5, v0, LX/04Qu;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/04Qu;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/04Qu;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/04Qu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/04Qu;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/04Qu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v11, v0, LX/04Qu;->A08:Z

    iget-object v10, v0, LX/04Qu;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/04Qu;->A04:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/04Qu;->A0B:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04Qu;

    invoke-direct/range {v2 .. v14}, LX/04Qu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v12, p0, LX/0GA8;->A05:Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0GA8;->A04:Z

    iget-object v0, p0, LX/0GA8;->A01:LX/02iO;

    iget-object v2, v0, LX/02iO;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0GA8;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0GA8;->A03:Ljava/lang/String;

    iput v14, p0, LX/0GA8;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v1, p0, LX/0GA8;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0GA8;->A03:Ljava/lang/String;

    iput v3, p0, LX/0GA8;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
