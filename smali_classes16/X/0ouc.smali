.class public final LX/0ouc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ouc;->$t:I

    iput-object p1, p0, LX/0ouc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ouc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const-string v0, "convo_starter"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJv;

    iget-object v0, v0, LX/0mJv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->C71(Lcom/instagram/feed/media/Media;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0mxG;->A0l:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mxG;->ERd(Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mM0;

    const-string v0, "control_panel"

    invoke-static {v1, v0}, LX/0mM0;->A01(LX/0mM0;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v1, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v0, v0, LX/0FCs;->A03:LX/07Tv;

    iget-object v0, v0, LX/07Tv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0isn;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FCs;

    iget-object v5, v1, LX/0FCs;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v1, LX/0FCs;->A02:LX/0isn;

    iget-object v0, v1, LX/0FCs;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0isn;->A0I:LX/10AB;

    const/16 v0, 0x14

    new-instance v1, LX/0osE;

    invoke-direct {v1, v3, v5, v0, v4}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "control_panel"

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0ZlU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v0, v0, LX/0FCs;->A03:LX/07Tv;

    iget-boolean v0, v0, LX/07Tv;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0KyK;->A01:LX/0KyK;

    iput-object v0, p1, LX/0ZlU;->A00:LX/0KyK;

    sget-object v0, LX/0KyN;->A01:LX/0KyN;

    :goto_1
    iput-object v0, p1, LX/0ZlU;->A01:LX/0KyN;

    goto/16 :goto_0

    :cond_1
    iget-object v1, p1, LX/0ZlU;->A02:Ljava/lang/Object;

    sget-object v0, LX/0Gl1;->A04:LX/0Gl1;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0ZlU;->A03:Ljava/lang/Object;

    sget-object v0, LX/0Gl1;->A05:LX/0Gl1;

    const/16 v5, 0x12c

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v5, 0xc8

    :cond_3
    invoke-static {v5}, LX/03ht;->A02(I)J

    move-result-wide v0

    sget-object v2, LX/0Ufo;->A00:LX/0MRm;

    sget-object v4, LX/0MRm;->A02:LX/0Ufo;

    const-wide/16 v2, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A00(LX/0puM;)LX/0KyK;

    move-result-object v0

    iput-object v0, p1, LX/0ZlU;->A00:LX/0KyK;

    invoke-static {v5}, LX/03ht;->A02(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v5, v1, LX/0FWL;->A02:LX/0YYN;

    iget-object v0, v1, LX/0FWL;->A01:LX/0GRn;

    iget-object v4, v0, LX/0GRn;->A0R:LX/0R12;

    const/4 v3, 0x1

    iget-object v0, v5, LX/0YYN;->A00:LX/0R12;

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0YYN;->A00:LX/0R12;

    const/4 v2, 0x0

    iget-object v1, v5, LX/0YYN;->A0A:LX/10AB;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, LX/0YYN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0YYN;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v5, LX/0YYN;->A0C:LX/10AB;

    if-eqz v2, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v5, LX/0YYN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v2, v1, LX/0FWL;->A02:LX/0YYN;

    iget-object v0, v1, LX/0FWL;->A01:LX/0GRn;

    iget-object v1, v0, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v2, LX/0YYN;->A00:LX/0R12;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0YYN;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, LX/0YYN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0YYN;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v4, v0, LX/0GRM;->A0s:LX/0jx0;

    iget-object v1, v4, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0R12;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0R12;->A0X:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v2, LX/0R12;->A0X:Z

    iget-object v0, v4, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    iget-object v1, v4, LX/0jx0;->A4W:LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0CoA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mxG;

    iget-object v0, p1, LX/0CoA;->A01:LX/0CoK;

    iget-object v9, v0, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v1, v5, LX/0mxG;->A0f:LX/0mLE;

    iget v0, v0, LX/0CoK;->A00:I

    invoke-virtual {v1, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v0, p1, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v8, v5, v0}, LX/0mxG;->A00(LX/0R12;LX/0mxG;LX/0Q4Z;)Landroid/view/View;

    move-result-object v7

    :goto_2
    iget-object v6, v5, LX/0mxG;->A0h:LX/0dI1;

    iget-object v0, v5, LX/0mxG;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v9}, LX/0dI1;->A00(LX/0CoA;LX/0Q4Z;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0dI1;->A00:LX/0ZwK;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0ZwK;->A04:LX/0Q4Z;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0ZwK;->A02:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0dI1;->A02:LX/0kd8;

    invoke-virtual {v0, v1}, LX/0kd8;->A09(Landroid/view/View;)V

    :cond_8
    iput-object v2, v6, LX/0dI1;->A00:LX/0ZwK;

    iput-object v3, v6, LX/0dI1;->A01:LX/0ZwK;

    invoke-virtual {v6, v7, v8, v9, v4}, LX/0dI1;->A01(Landroid/view/View;LX/0R12;LX/0Q4Z;I)V

    :cond_9
    iget-object v1, v5, LX/0mxG;->A0g:LX/0cqQ;

    iget-object v0, p1, LX/0CoA;->A01:LX/0CoK;

    iget-object v2, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-virtual {v1, v2}, LX/0cqQ;->A00(LX/0Q4Z;)V

    iget-object v0, v5, LX/0mxG;->A0l:LX/0GRM;

    iget-object v1, p1, LX/0CoA;->A00:LX/0R12;

    invoke-virtual {v0, v1}, LX/0GRM;->A0r(LX/0R12;)V

    iget-object v0, v5, LX/0mxG;->A0T:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxG;

    iget-object v0, v3, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v2, v0, LX/0crP;->A01:LX/0CoA;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0CoA;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0mxG;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    goto/16 :goto_3

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pcX;

    iget-object v1, v2, LX/0pcX;->A0L:LX/10AB;

    iget-object v0, v2, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v2, v0}, LX/0pcX;->A01(LX/0pcX;I)LX/0VEt;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0g:LX/0aKG;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0aKG;->A01:LX/0O3W;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0aKG;->A08:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0aKG;->A02:LX/0T08;

    iget-object v0, v2, LX/0O3W;->A02:LX/0O2R;

    invoke-virtual {v1, v0}, LX/0T08;->A0I(LX/0O2R;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0Q4Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPT;

    iget-object v0, v0, LX/0aPT;->A03:LX/0mxG;

    iget-object v1, p1, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mxG;->A0i:LX/0cnY;

    invoke-virtual {v0, v1}, LX/0cnY;->A00(Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0Q4Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kwp;

    iget-object v4, v3, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Q2s;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0kwp;->A05:LX/0mxG;

    invoke-virtual {v0, p1}, LX/0mxG;->A0D(LX/0Q4Z;)LX/0pnI;

    move-result-object v1

    instance-of v0, v1, LX/0XFZ;

    if-eqz v0, :cond_b

    check-cast v1, LX/0XFZ;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0XFZ;->A09()LX/0N6R;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0kwp;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0Q2s;->A02:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v4, v3, LX/0kwp;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/0okT;

    invoke-direct {v0, v1, v3, p1}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a4Y;

    iget-object v0, v5, LX/0a4Y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v5, LX/0a4Y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, v5, LX/0a4Y;->A06:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v4, :cond_d

    iget-object v0, v5, LX/0a4Y;->A00:LX/0ZhU;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0ZhU;->A01:LX/0X1A;

    if-ne v0, v4, :cond_d

    goto/16 :goto_0

    :cond_c
    move-object v4, v1

    :cond_d
    iget-object v0, v5, LX/0a4Y;->A00:LX/0ZhU;

    if-eqz v0, :cond_10

    if-eqz v6, :cond_0

    iget-object v0, v0, LX/0ZhU;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, v5, LX/0a4Y;->A00:LX/0ZhU;

    :cond_e
    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0aQ4;->A09()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0a4Y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0aQ4;->A09()I

    move-result v3

    iget-object v0, v5, LX/0a4Y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    add-int/2addr v1, v3

    invoke-virtual {v4, v1}, LX/0aQ4;->A0C(I)V

    sget-object v2, LX/0XuK;->A02:LX/0XuK;

    iget-object v1, v5, LX/0a4Y;->A07:Lkotlin/jvm/functions/Function3;

    const-string v0, "instream_interstitial_adjacent"

    invoke-interface {v1, v7, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0ZhU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZhU;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ZhU;->A01:LX/0X1A;

    iput v3, v1, LX/0ZhU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0a4Y;->A00:LX/0ZhU;

    goto/16 :goto_0

    :cond_10
    if-nez v6, :cond_e

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4, v3}, LX/0aQ4;->A0C(I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ouc;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v7, LX/0Tbz;

    invoke-direct {v7, v0, v1, p1}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :pswitch_11
    check-cast p1, LX/0aOF;

    iget-object v2, p1, LX/0aOF;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0q:LX/0IgA;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0IgA;->A01()V

    goto :goto_6

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v2, v0, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v2}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_14

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_14
    check-cast p1, LX/0aP7;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-boolean v0, v0, LX/0Eoi;->A0q:Z

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0aP7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0aP7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v0, 0x17c

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v3

    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object v2, LX/0MRm;->A01:LX/0Ufo;

    :goto_8
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v7

    return-object v7

    :cond_15
    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v3

    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object v2, LX/0MRm;->A02:LX/0Ufo;

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0ouc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fv6;

    const/4 v6, 0x0

    new-instance v7, LX/0942;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v0, v7, LX/0942;->A00:LX/0Fv6;

    sget-object v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0942;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v4

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput-wide v2, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iput v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    iput-boolean v6, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0942;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
