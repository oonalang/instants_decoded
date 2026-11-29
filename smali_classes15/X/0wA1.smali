.class public final LX/0wA1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wA1;->$t:I

    iput-object p1, p0, LX/0wA1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0wA1;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static/range {p1 .. p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v12

    iget-object v8, v12, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    sget-object v9, LX/0ldS;->A00:LX/0ldS;

    iget-object v2, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lsM;

    iget-object v7, v2, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0R14;->A00:LX/0nyd;

    invoke-static {v12, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x59455826

    invoke-static {v1, v7, v0}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v7, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2debe01f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K7Z;

    invoke-direct {v1, v0}, LX/0K7Z;-><init>(LX/06cp;)V

    invoke-static {v7}, LX/0b2l;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0fBG;->A00(LX/0K7Z;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_1

    sget-object v3, LX/0Z4M;->A00:LX/0Z4M;

    iget-object v4, v2, LX/0lsM;->A02:LX/06lm;

    sget-object v5, LX/08Su;->A0H:LX/08Su;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Z4M;->A00(Landroidx/fragment/app/Fragment;LX/08Su;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v10, v2, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, LX/0lsM;->A0P:LX/0nek;

    move-object v11, v10

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, LX/0ldS;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v1

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v7}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0lsM;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0idi;

    iget-object v2, v2, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v0

    invoke-virtual {v0, v2, v7, v8}, LX/0aF7;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0idi;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v0, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v4, v0, LX/0cNv;->A02:LX/0kyN;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    iget-object v0, v4, LX/0kyN;->A02:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O8R;

    :goto_2
    iget-object v8, v4, LX/0kyN;->A04:LX/0bDY;

    iget-object v0, v4, LX/0kyN;->A05:LX/01jX;

    iget-object v7, v0, LX/01jX;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    :cond_6
    iget-object v0, v4, LX/0kyN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v8, LX/0bDY;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_3
    iget-object v0, v8, LX/0bDY;->A01:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v13, :cond_7

    move-object v9, v11

    :cond_7
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_cast_to_tv_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "containermodule"

    invoke-interface {v1, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v1, v6}, LX/001B;->A1E(LX/01A4;I)V

    const-string v0, ""

    if-nez v5, :cond_8

    move-object v5, v0

    :cond_8
    invoke-static {v1, v5}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    if-nez v9, :cond_9

    move-object v9, v0

    :cond_9
    const-string v0, "ranking_info_token"

    invoke-static {v1, v0, v9}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v8, LX/0bDY;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    if-eqz v13, :cond_b

    move-object v4, v12

    :cond_b
    invoke-static {v7, v4, v0, v6}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_0

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_d
    move-object v1, v12

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0wA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v0, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v1, v0, LX/0cNv;->A02:LX/0kyN;

    iget-object v4, v1, LX/0kyN;->A04:LX/0bDY;

    iget-object v0, v1, LX/0kyN;->A05:LX/01jX;

    iget-object v3, v0, LX/01jX;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0kyN;->A02:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bDY;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_f
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_4
.end method
