.class public final LX/0Skw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LPa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/0Skw;->$t:I

    iput-object p1, p0, LX/0Skw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Skw;->A02:Ljava/lang/String;

    iput-wide p6, p0, LX/0Skw;->A00:J

    iput-object p3, p0, LX/0Skw;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Skw;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0Skw;->$t:I

    iget-object v0, p0, LX/0Skw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPa;

    iget-object v6, v0, LX/0LPa;->A05:LX/0LGg;

    iget-object v7, p0, LX/0Skw;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0Skw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, p0, LX/0Skw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Skw;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0LGg;->A01:LX/06ep;

    if-eqz v2, :cond_2

    const-string v0, "faqs_sticker_confirmed_toast_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0LGg;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v4, v3}, LX/0212;->A18(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_cmc"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "faqs_sticker_confirmed_toast_render"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0LGg;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v4, v3}, LX/0212;->A18(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_cmc"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
