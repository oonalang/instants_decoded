.class public final LX/0XQ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pra;

.field public A03:LX/0nek;

.field public A04:LX/02tE;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View;LX/0R2Y;LX/0XQ1;LX/0FU8;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    iget-object v0, p2, LX/0XQ1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01tQ;

    iget-object v7, p2, LX/0XQ1;->A03:LX/0nek;

    iget-object v2, p2, LX/0XQ1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5d23f381

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    invoke-static {v7, v2, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0a4x;->A1w:LX/0a4x;

    const/16 v0, 0x5b

    :goto_0
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x164

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v5, p6, v0, v1}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    invoke-static {v6}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-static {v6}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    const-string/jumbo v1, "snippets_sticker"

    const-string v0, "link_format"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0a4t;->A0f:LX/0a4t;

    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v1, p2, LX/0XQ1;->A02:LX/0pra;

    const/16 v0, 0x9

    new-instance v3, LX/0tmk;

    invoke-direct {v3, p2, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0tmk;

    invoke-direct {v5, p2, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    move-object v2, p0

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, LX/0pra;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v4, LX/0a4x;->A1v:LX/0a4x;

    const/16 v0, 0x5a

    goto :goto_0

    :cond_4
    sget-object v4, LX/0a4x;->A1u:LX/0a4x;

    const/16 v0, 0x59

    goto :goto_0
.end method
