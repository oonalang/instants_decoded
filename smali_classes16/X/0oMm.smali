.class public final LX/0oMm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.viewer.ShortDramaViewerController$jumpToEpisodeIndexInternal$5"
    f = "ShortDramaViewerController.kt"
    l = {
        0x1e88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0XG0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0XG0;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZZ)V
    .locals 1

    iput-object p1, p0, LX/0oMm;->A03:LX/0XG0;

    iput-object p2, p0, LX/0oMm;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0oMm;->A06:Z

    iput p5, p0, LX/0oMm;->A02:I

    iput p6, p0, LX/0oMm;->A01:I

    iput-boolean p8, p0, LX/0oMm;->A07:Z

    iput-object p3, p0, LX/0oMm;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, LX/0oMm;->A03:LX/0XG0;

    iget-object v2, p0, LX/0oMm;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0oMm;->A06:Z

    iget v5, p0, LX/0oMm;->A02:I

    iget v6, p0, LX/0oMm;->A01:I

    iget-boolean v8, p0, LX/0oMm;->A07:Z

    iget-object v3, p0, LX/0oMm;->A05:Ljava/lang/String;

    new-instance v0, LX/0oMm;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, LX/0oMm;-><init>(LX/0XG0;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oMm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oMm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oMm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Yqz;

    iget-boolean v6, p0, LX/0oMm;->A06:Z

    if-eqz v6, :cond_1

    iget v0, p0, LX/0oMm;->A02:I

    if-gez v0, :cond_1

    iget-object v3, p0, LX/0oMm;->A03:LX/0XG0;

    iget-object v0, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0mhY;->A0s:Z

    if-ne v0, v2, :cond_a

    :cond_1
    :goto_0
    iget-object v4, p0, LX/0oMm;->A03:LX/0XG0;

    invoke-virtual {v4, p1, v2, v2}, LX/0XG0;->A1N(LX/0Yqz;ZZ)V

    iget-object v0, p0, LX/0oMm;->A05:Ljava/lang/String;

    iget v5, p0, LX/0oMm;->A01:I

    invoke-static {v4, v0, v5}, LX/0XG0;->A03(LX/0XG0;Ljava/lang/String;I)I

    move-result v3

    iget-boolean v0, p0, LX/0oMm;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v4, v3}, LX/0XG0;->A0y(LX/0XG0;I)Z

    :cond_2
    iget v1, p0, LX/0oMm;->A02:I

    move v0, v3

    if-ltz v1, :cond_3

    add-int/lit8 v0, v3, -0x1

    :cond_3
    iput v0, v4, LX/0XG0;->A07:I

    iput v0, v4, LX/0XG0;->A08:I

    if-eqz v6, :cond_9

    if-gez v1, :cond_5

    iget-object v1, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0mhY;->A0s:Z

    if-ne v0, v2, :cond_7

    :cond_4
    :goto_1
    iget-object v0, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0mhY;->A0s:Z

    if-ne v0, v2, :cond_6

    :cond_5
    :goto_2
    invoke-static {v4, v5}, LX/0XG0;->A0h(LX/0XG0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0neX;->A02(I)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, LX/0mhY;->A0J(I)V

    :cond_8
    iget-object v0, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0mhY;->A03(LX/0mhY;I)V

    goto :goto_1

    :cond_9
    if-gez v1, :cond_5

    goto :goto_1

    :cond_a
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_1

    iget v1, v3, LX/0XG0;->A0I:I

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    :goto_3
    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0XG0;->A0j:LX/0nFH;

    iget v0, p0, LX/0oMm;->A01:I

    iput v0, v1, LX/0nFH;->A02:I

    goto :goto_0

    :cond_b
    const/4 v0, -0x1

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oMm;->A03:LX/0XG0;

    invoke-static {v0}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v1

    iget-object v0, p0, LX/0oMm;->A04:Ljava/lang/String;

    iput v2, p0, LX/0oMm;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0omV;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
