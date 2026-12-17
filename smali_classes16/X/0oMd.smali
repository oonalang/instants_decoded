.class public final LX/0oMd;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.viewer.ShortDramaViewerController$onPageChanged$job$1"
    f = "ShortDramaViewerController.kt"
    l = {
        0x15ad,
        0x15af
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0XG0;

.field public final synthetic A02:LX/0omV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0XG0;LX/0omV;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-boolean p5, p0, LX/0oMd;->A04:Z

    iput-object p2, p0, LX/0oMd;->A02:LX/0omV;

    iput-object p3, p0, LX/0oMd;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0oMd;->A01:LX/0XG0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-boolean v5, p0, LX/0oMd;->A04:Z

    iget-object v2, p0, LX/0oMd;->A02:LX/0omV;

    iget-object v3, p0, LX/0oMd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0oMd;->A01:LX/0XG0;

    new-instance v0, LX/0oMd;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0oMd;-><init>(LX/0XG0;LX/0omV;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oMd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oMd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object v8, p0

    iget v0, p0, LX/0oMd;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Yqz;

    iget-object v4, p0, LX/0oMd;->A01:LX/0XG0;

    iget-boolean v0, p0, LX/0oMd;->A04:Z

    invoke-virtual {v4, p1, v0, v0}, LX/0XG0;->A1N(LX/0Yqz;ZZ)V

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, LX/0XG0;->A0k(LX/0XG0;LX/0Yqz;)V

    iput-object v3, v4, LX/0XG0;->A1s:LX/17zb;

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iput-object v3, v4, LX/0XG0;->A1t:LX/17zb;

    iget v2, v4, LX/0XG0;->A0E:I

    iget-object v1, v4, LX/0XG0;->A17:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v4, LX/0XG0;->A0E:I

    iput-object v3, v4, LX/0XG0;->A17:Ljava/lang/String;

    if-ltz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v2}, LX/0nFH;->A0R(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/0XG0;->A0n(LX/0XG0;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oMd;->A04:Z

    iget-object v4, p0, LX/0oMd;->A02:LX/0omV;

    if-eqz v0, :cond_6

    iput v1, p0, LX/0oMd;->A00:I

    iget-object v6, v4, LX/0omV;->A06:Ljava/lang/String;

    iget-object v7, v4, LX/0omV;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v10, 0x0

    if-nez v7, :cond_4

    const/4 v10, 0x1

    :cond_4
    iget-object v1, v4, LX/0omV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07(Ljava/lang/String;)Z

    move-result v11

    :goto_1
    const/16 v0, 0x740

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    invoke-static/range {v4 .. v11}, LX/0omV;->A01(LX/0omV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0oMd;->A03:Ljava/lang/String;

    iput v3, p0, LX/0oMd;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0omV;->A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2
.end method
