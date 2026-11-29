.class public final LX/0vlo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0vlo;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vlo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, LX/0Rml;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ad94017

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x68ac491

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Rml;

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6674f867

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0Rml;

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x223806fb

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0Rml;

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Eht;->A03:LX/0Eht;

    const v0, 0x6876d5f1

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0Rml;

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x717e19f1

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0Rml;

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6ebe8592

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0Rml;

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6833e54

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/0Rml;

    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/0Rml;->Dum()LX/069u;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x68ac491

    :goto_1
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0BKR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BKR;->A01:LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_a
    check-cast p1, LX/0BKR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BKR;->A01:LX/0BI8;

    iget-object v2, v0, LX/0BI8;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v2

    :cond_3
    return-object v1

    :pswitch_b
    check-cast p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/08Ps;

    const-string v0, "Target: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\n"

    invoke-static {v4, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v1, p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/08Pt;

    const-string v0, "Action: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v1, p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Element ID: "

    invoke-static {v0, v1, v4}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/08ME;

    if-eqz v1, :cond_5

    const-string v0, "Timeline Tool: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "Count: "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "Distinct Count: "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "Owner ID: "

    invoke-static {v0, v1, v3}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0A6z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0A6z;->A14()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0A6z;->A0h()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0A6z;->A1j:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/0A6z;->A0k()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/0A6z;->A15()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/0A6z;->A0j()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0SHA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/0nYk;->A0K(LX/0SHA;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0L90;->A00:LX/0nha;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x38a7fe92

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5fcbb37b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0L3t;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    const-string v0, "null"

    return-object v0

    :pswitch_f
    check-cast p1, LX/09gs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2v()LX/05uW;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/05uW;->DUy()Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :pswitch_11
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2v()LX/05uW;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/05uW;->DjX()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_12
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7a924f4c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x1c1ec

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_15
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/0A6z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A6z;->A0f:LX/0Fqm;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Fqm;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    return-object v2

    :cond_f
    return-object v1

    :pswitch_18
    check-cast p1, LX/0A6z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0xf494320

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, LX/0amH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0amH;->A01:LX/0A6z;

    iput-object v0, v1, LX/0amH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "qs_journal_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0387d

    invoke-virtual {v2, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4e7cbb7c

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x4d69879d

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x1ecb41d8

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6cd0ef9c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "VideoHighlight(startTs="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", endTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, v1}, LX/06dz;->A0G(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0lfS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0lfS;->A00:J

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v3

    iget-object v0, p1, LX/0lfS;->A03:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "timestamp: "

    invoke-static {v0, v3, v4}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timezone: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0N51;->A00:LX/0njc;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0L29;->A00:LX/0net;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L29;

    invoke-static {v0}, LX/0jcw;->A01(LX/0L29;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v4

    invoke-virtual {v4}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0Tox;->A02:LX/02gW;

    invoke-static {v0}, LX/0dC5;->A00(LX/02gW;)LX/06Qe;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0O8S;->A00:LX/0nne;

    invoke-static {v4, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0StB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0StB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0StB;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0StB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    move-object v2, v0

    goto :goto_3

    :pswitch_21
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/01BN;->A00:LX/05fB;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_22
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0PY7;->A00:LX/0nsk;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PY7;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0fJL;->A00(LX/0PY7;)LX/0K1c;

    move-result-object v1

    return-object v1

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0M44;->A00:LX/0niA;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M44;

    invoke-static {v0}, LX/09hc;->A0R(LX/0M44;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_24
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/0Tox;->A0d:LX/02jM;

    const-string v0, "("

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_25
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nYk;->A0J(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_26
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    const/4 v1, 0x0

    const-string v0, "restyle_preset_prefetch"

    invoke-static {v2, v1, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast p1, LX/07VR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/07VR;->A02:Ljava/lang/String;

    iget-wide v2, p1, LX/07VR;->A00:D

    const-string v0, "(id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/025N;->A0d(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_28
    check-cast p1, LX/09gs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
    .end packed-switch
.end method
