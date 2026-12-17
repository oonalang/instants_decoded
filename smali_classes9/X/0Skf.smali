.class public final LX/0Skf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Eww;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0Skf;->A01:LX/0Eww;

    iput-object p2, p0, LX/0Skf;->A02:Ljava/lang/String;

    iput-wide p6, p0, LX/0Skf;->A00:J

    iput-object p3, p0, LX/0Skf;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Skf;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Skf;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0Skf;->A01:LX/0Eww;

    sget-wide v0, LX/0Eww;->A0A:J

    iget-object v6, v2, LX/0Eww;->A06:LX/0LGg;

    iget-object v8, p0, LX/0Skf;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0Skf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, p0, LX/0Skf;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Skf;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Skf;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v6, LX/0LGg;->A01:LX/06ep;

    const-string v0, "faq_and_composer_sticker_edit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_token"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v5}, LX/0LGg;->A00(LX/01A8;LX/0LGg;Ljava/lang/String;)V

    const-string v0, "initial_character_count"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_cmc"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
