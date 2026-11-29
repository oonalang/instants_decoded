.class public final LX/0jae;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0jae;->$t:I

    iput-boolean p3, p0, LX/0jae;->A01:Z

    iput-object p2, p0, LX/0jae;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0jae;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v4

    iget-boolean v3, p0, LX/0jae;->A01:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_non_sponsored"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v1, "product_id"

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "media_id"

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/0Iye;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCh;

    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_3

    const-string/jumbo v2, "success"

    :goto_2
    iget-boolean v0, v3, LX/0QCh;->A0A:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0QCh;->A0A:Z

    const-string v1, "operation_end"

    const/16 v0, 0x280

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v1, v0, v2}, LX/0QCh;->A02(LX/0Iye;LX/0QCh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v2, "error"

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0Iye;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QCh;

    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "success"

    :goto_3
    invoke-static {p1, v1, v0}, LX/0QCh;->A01(LX/0Iye;LX/0QCh;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "error"

    goto :goto_3

    :pswitch_2
    check-cast p1, LX/0Iye;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCh;

    iget-boolean v0, v3, LX/0QCh;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_5

    const-string/jumbo v2, "success"

    :goto_4
    const-string v1, "operation_state_change"

    const-string v0, "onboarding_completion"

    invoke-static {p1, v3, v1, v0, v2}, LX/0QCh;->A02(LX/0Iye;LX/0QCh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x52

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1z;

    iget-object v1, v0, LX/0W1z;->A03:LX/0Fqo;

    iget-boolean v0, p0, LX/0jae;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Fqo;->GMr(Z)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqA;

    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_6

    const-string v0, "blank_space"

    :goto_5
    invoke-static {v1, v0}, LX/0IqA;->A01(LX/0IqA;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "media"

    goto :goto_5

    :pswitch_5
    check-cast p1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Qok;

    iget-boolean v0, p0, LX/0jae;->A01:Z

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, LX/0jae;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Nky;

    invoke-direct {v0, v2, v1}, LX/0Nky;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Qok;

    goto/16 :goto_1

    :pswitch_6
    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jae;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/09gv;->A01:LX/09a2;

    if-nez v0, :cond_7

    const-string v0, "igToWaQplLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/09a2;->A01()V

    :cond_8
    iget-object v1, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, p1}, LX/00TT;->GDO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const-string v1, "pog"

    goto :goto_6

    :pswitch_9
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const-string v1, "info"

    goto :goto_6

    :pswitch_a
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const-string v1, "cta"

    :goto_6
    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mMI;

    iget-boolean v0, p0, LX/0jae;->A01:Z

    iput-boolean v0, v2, LX/0mMI;->A0M:Z

    iget-object v1, v2, LX/0mMI;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    if-eqz v1, :cond_9

    invoke-static {v2, v0}, LX/0mMI;->A01(LX/0mMI;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/GeoJsonMapContent;->updateLayerDefinitions(Ljava/lang/String;)Z

    :cond_9
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    :cond_a
    const/16 v0, 0x13

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0jae;->A01:Z

    iget-object v0, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpD;

    iget-boolean v2, v0, LX/0IpD;->A0P:Z

    iget-boolean v1, v0, LX/0IpD;->A0O:Z

    if-eqz v3, :cond_b

    instance-of v0, p1, LX/0Tl4;

    if-nez v0, :cond_c

    instance-of v0, p1, LX/0Tk9;

    move v2, v1

    if-nez v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-boolean v0, p0, LX/0jae;->A01:Z

    iget-object v1, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQW;

    if-eqz v0, :cond_d

    sget-object v0, LX/02T1;->A0D:LX/06ah;

    const-string/jumbo v0, "\ud83d\ude0d"

    invoke-static {v1, v0}, LX/0AED;->A00(LX/0IQW;Ljava/lang/String;)LX/0Hfk;

    move-result-object v4

    iget v3, v1, LX/0IQW;->A00:I

    iget-boolean v2, v1, LX/0IQW;->A02:Z

    iget-boolean v1, v1, LX/0IQW;->A03:Z

    new-instance v0, LX/0IQW;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IQW;-><init>(LX/0Hfk;IZZ)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v1, LX/01UQ;

    iget-boolean v0, p0, LX/0jae;->A01:Z

    invoke-virtual {v1, v0}, LX/01UQ;->Gb4(Z)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v1

    :cond_d
    return-object v1

    :pswitch_10
    iget-boolean v0, p0, LX/0jae;->A01:Z

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0jae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LIL;

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    iput-object v0, v1, LX/0LIL;->A00:LX/0EUK;

    :cond_e
    const/16 v0, 0x23

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
