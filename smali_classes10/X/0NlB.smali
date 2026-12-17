.class public final LX/0NlB;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.threads.ui.ThreadsInReelsUnitKt$ThreadsInReelsUnit$3$1$1$3$1$1$4$1$1"
    f = "ThreadsInReelsUnit.kt"
    l = {
        0x257
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/0DPJ;

.field public final synthetic A06:LX/0hj2;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06af;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0oac;LX/0DPJ;LX/0hj2;Ljava/lang/String;LX/07nn;LX/06af;IJ)V
    .locals 1

    iput-object p1, p0, LX/0NlB;->A03:LX/0J5G;

    iput-wide p9, p0, LX/0NlB;->A02:J

    iput-object p2, p0, LX/0NlB;->A04:LX/0oac;

    iput-object p4, p0, LX/0NlB;->A06:LX/0hj2;

    iput-object p5, p0, LX/0NlB;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0NlB;->A05:LX/0DPJ;

    iput p8, p0, LX/0NlB;->A01:I

    iput-object p7, p0, LX/0NlB;->A08:LX/06af;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v1, p0, LX/0NlB;->A03:LX/0J5G;

    iget-wide v9, p0, LX/0NlB;->A02:J

    iget-object v2, p0, LX/0NlB;->A04:LX/0oac;

    iget-object v4, p0, LX/0NlB;->A06:LX/0hj2;

    iget-object v5, p0, LX/0NlB;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0NlB;->A05:LX/0DPJ;

    iget v8, p0, LX/0NlB;->A01:I

    iget-object v7, p0, LX/0NlB;->A08:LX/06af;

    new-instance v0, LX/0NlB;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, LX/0NlB;-><init>(LX/0J5G;LX/0oac;LX/0DPJ;LX/0hj2;Ljava/lang/String;LX/07nn;LX/06af;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0NlB;->A03:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v13

    iget-wide v3, p0, LX/0NlB;->A02:J

    long-to-int v5, v3

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v5}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v12

    iget-object v5, p0, LX/0NlB;->A04:LX/0oac;

    iget-object v4, p0, LX/0NlB;->A06:LX/0hj2;

    iget-object v8, p0, LX/0NlB;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0NlB;->A05:LX/0DPJ;

    iget v9, p0, LX/0NlB;->A01:I

    iget-object v7, p0, LX/0NlB;->A08:LX/06af;

    const/4 v10, 0x3

    new-instance v3, LX/0TA4;

    invoke-direct/range {v3 .. v10}, LX/0TA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput v2, p0, LX/0NlB;->A00:I

    invoke-virtual {v11}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p1, v3

    invoke-virtual/range {v11 .. v16}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
