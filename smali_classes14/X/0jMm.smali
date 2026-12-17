.class public final LX/0jMm;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$translateOnScreenCaptions$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x155
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0KQw;

.field public final synthetic A03:LX/0XhS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0KQw;LX/0XhS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/07nn;I)V
    .locals 1

    iput-object p2, p0, LX/0jMm;->A03:LX/0XhS;

    iput-object p3, p0, LX/0jMm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0jMm;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0jMm;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0jMm;->A05:Ljava/util/List;

    iput-object p7, p0, LX/0jMm;->A06:Ljava/util/List;

    iput p10, p0, LX/0jMm;->A01:I

    iput-object p1, p0, LX/0jMm;->A02:LX/0KQw;

    iput-object p8, p0, LX/0jMm;->A09:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 11

    iget-object v2, p0, LX/0jMm;->A03:LX/0XhS;

    iget-object v3, p0, LX/0jMm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0jMm;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0jMm;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0jMm;->A05:Ljava/util/List;

    iget-object v7, p0, LX/0jMm;->A06:Ljava/util/List;

    iget v10, p0, LX/0jMm;->A01:I

    iget-object v1, p0, LX/0jMm;->A02:LX/0KQw;

    iget-object v8, p0, LX/0jMm;->A09:Ljava/util/Map;

    new-instance v0, LX/0jMm;

    move-object v9, p1

    invoke-direct/range {v0 .. v10}, LX/0jMm;-><init>(LX/0KQw;LX/0XhS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jMm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jMm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jMm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0jMm;->A03:LX/0XhS;

    iget-object v0, p0, LX/0jMm;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0XhS;->A0L(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v6, p0, LX/0jMm;->A07:Ljava/util/List;

    iget-object v7, p0, LX/0jMm;->A08:Ljava/util/List;

    iget-object v5, p0, LX/0jMm;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0jMm;->A06:Ljava/util/List;

    iget v13, p0, LX/0jMm;->A01:I

    iget-object v11, p0, LX/0jMm;->A02:LX/0KQw;

    iget-object v9, p0, LX/0jMm;->A09:Ljava/util/Map;

    const/4 v12, 0x0

    const/4 v14, 0x4

    new-instance v4, LX/0gAR;

    invoke-direct/range {v4 .. v14}, LX/0gAR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v2, p0, LX/0jMm;->A00:I

    invoke-static {p0, v4, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v2, 0x0

    const-string v0, "Enrich did not answer in time"

    new-instance v1, LX/0M8n;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0M8n;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
