.class public final LX/0igy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/01MW;


# direct methods
.method public constructor <init>(LX/06kh;LX/01MW;)V
    .locals 0

    iput-object p2, p0, LX/0igy;->A01:LX/01MW;

    iput-object p1, p0, LX/0igy;->A00:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    iget-object v8, p0, LX/0igy;->A01:LX/01MW;

    iget-object v0, p0, LX/0igy;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07xo;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v8, LX/01MW;->A0J:LX/07ya;

    invoke-static {v6}, LX/03UX;->A06(LX/07ya;)LX/03SV;

    move-result-object v0

    iget-object v0, v0, LX/03SV;->A02:LX/02IJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02IJ;->A03:LX/06ah;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v11, LX/02LV;

    :goto_1
    iget-object v0, v8, LX/01MW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    if-eqz v11, :cond_1

    iget-object v2, v8, LX/01MW;->A05:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v9

    const-wide/16 v3, 0x3e8

    cmp-long v2, v9, v3

    if-gez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/01MW;->A05:Ljava/lang/Long;

    iget-object v1, v11, LX/02LV;->A04:LX/06ah;

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v4, v8, LX/01MW;->A02:LX/0ljO;

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/03UX;->A06(LX/07ya;)LX/03SV;

    move-result-object v0

    iget-object v3, v0, LX/03SV;->A02:LX/02IJ;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/02IJ;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/02LV;

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/02IJ;->A00:LX/02HV;

    if-nez p2, :cond_5

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ljO;->A00:LX/0aQT;

    invoke-static {v1, v5, v4}, LX/0ljO;->A00(LX/02HV;LX/02LV;LX/0ljO;)LX/0TJw;

    move-result-object v1

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a4R;->A02:LX/0a4R;

    invoke-static {v0, v4, v1}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    sget-object v1, LX/0ZwA;->A02:LX/0ZwA;

    const-string v0, "interaction_target"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, LX/00FL;->A1O()V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/02LV;->A04:LX/06ah;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LW;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02LW;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0ljO;->A00:LX/0aQT;

    invoke-static {v1, v5, v4}, LX/0ljO;->A00(LX/02HV;LX/02LV;LX/0ljO;)LX/0TJw;

    move-result-object v1

    iget-object v0, v0, LX/0aQT;->A00:LX/01A2;

    invoke-static {v0}, LX/00FL;->A0T(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a4R;->A02:LX/0a4R;

    invoke-static {v0, v4, v1}, LX/0TJw;->A00(LX/01A1;LX/00FL;LX/0TJw;)V

    sget-object v1, LX/0ZwA;->A03:LX/0ZwA;

    const-string v0, "interaction_target"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_6
    move-object v11, v5

    goto/16 :goto_0

    :cond_7
    move-object v11, v5

    goto/16 :goto_1
.end method
