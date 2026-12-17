.class public final LX/0jMM;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.stacked.video.VideoAudioAmplitudesFetcher$getAmplitudes$job$1$extract$1"
    f = "VideoAudioAmplitudesFetcher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0O0S;

.field public final synthetic A02:LX/0XMy;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/07mo;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0O0S;LX/0XMy;Ljava/lang/String;LX/07nn;LX/07mo;JZ)V
    .locals 1

    iput-object p2, p0, LX/0jMM;->A02:LX/0XMy;

    iput-wide p6, p0, LX/0jMM;->A00:J

    iput-object p3, p0, LX/0jMM;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0jMM;->A01:LX/0O0S;

    iput-boolean p8, p0, LX/0jMM;->A05:Z

    iput-object p5, p0, LX/0jMM;->A04:LX/07mo;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, LX/0jMM;->A02:LX/0XMy;

    iget-wide v6, p0, LX/0jMM;->A00:J

    iget-object v3, p0, LX/0jMM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0jMM;->A01:LX/0O0S;

    iget-boolean v8, p0, LX/0jMM;->A05:Z

    iget-object v5, p0, LX/0jMM;->A04:LX/07mo;

    new-instance v0, LX/0jMM;

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, LX/0jMM;-><init>(LX/0O0S;LX/0XMy;Ljava/lang/String;LX/07nn;LX/07mo;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jMM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jMM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMM;->A02:LX/0XMy;

    iget-object v4, v0, LX/0XMy;->A03:LX/14dz;

    invoke-static {v4}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v1

    iget-wide v2, p0, LX/0jMM;->A00:J

    const-string v0, "queue_end"

    invoke-virtual {v1, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v4}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v1

    const-string v0, "extract_start"

    invoke-virtual {v1, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v5, p0, LX/0jMM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jMM;->A01:LX/0O0S;

    iget-boolean v3, p0, LX/0jMM;->A05:Z

    iget-object v2, p0, LX/0jMM;->A04:LX/07mo;

    const/16 v1, 0x26

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v2, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v5, v0, v3}, LX/0WlU;->A00(LX/0O0S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0WkR;

    move-result-object v0

    return-object v0
.end method
