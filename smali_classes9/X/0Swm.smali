.class public final LX/0Swm;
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

    iput p2, p0, LX/0Swm;->$t:I

    iput-object p1, p0, LX/0Swm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Swm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    iget-object v1, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    invoke-virtual {v0, v2}, LX/05SA;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    iget-object v0, v0, LX/05SA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/046e;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    iget-object v0, v0, LX/05SA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046e;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/046e;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2
    check-cast p1, LX/06cm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmE;

    iget-object v1, v0, LX/0RmE;->A05:Ljava/util/HashMap;

    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc0;

    iget-object v0, v0, LX/0Uc0;->A0G:LX/0ReD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ReD;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ReD;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0l:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A12:Ljava/util/HashMap;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0l:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A13:Ljava/util/HashMap;

    :goto_0
    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v1

    iget-object v0, v1, LX/0mxG;->A0l:LX/0GRM;

    iput-object p1, v0, LX/0GRM;->A2A:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0mxG;->A0O:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v1

    iget-object v0, v1, LX/0mxG;->A0l:LX/0GRM;

    iput-object p1, v0, LX/0GRM;->A29:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0mxG;->A0N:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02:LX/00kx;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, p1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    iget-object v1, v0, LX/0bdq;->A0c:LX/00kx;

    goto/16 :goto_4

    :pswitch_b
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-virtual {v0, v1}, LX/0C4X;->A1O(I)V

    goto/16 :goto_7

    :pswitch_c
    check-cast p1, LX/0mmp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0, p1}, LX/0bdq;->A0C(LX/0mmp;)V

    goto/16 :goto_7

    :pswitch_d
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A04(I)V

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    goto/16 :goto_7

    :pswitch_f
    check-cast p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtI;

    iget-object v2, v0, LX/0RtI;->A01:LX/0Nar;

    iget-object v1, v0, LX/0RtI;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0Eqs;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0Eqs;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_10
    check-cast p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIu;

    iget-object v2, v0, LX/0EIu;->A00:LX/0Nar;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Eqs;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0Eqs;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v6, LX/05QR;

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v2

    iget-object v1, v6, LX/05QR;->A03:LX/00kx;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v1

    iget-object v0, v6, LX/05QR;->A02:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v4

    iget-object v3, v6, LX/05QR;->A07:LX/00kx;

    const/4 v2, 0x6

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_3

    invoke-virtual {v4, v3, v1}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v2

    iget-object v1, v6, LX/05QR;->A00:LX/00kx;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    const v0, 0x7f13019c

    if-ne v7, v0, :cond_8

    invoke-static {v6}, LX/05QR;->A00(LX/05QR;)LX/0LWd;

    move-result-object v1

    iget-object v0, v6, LX/05QR;->A04:LX/00kx;

    invoke-virtual {v1, v0, v5}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, LX/0ULf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Q0;

    iget-object v0, v2, LX/05Q0;->A05:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LWd;

    iget-object v2, v2, LX/05Q0;->A00:LX/00kx;

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/0ULf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05S5;

    sget-wide v0, LX/05S5;->A0B:J

    iget-object v1, v2, LX/05S5;->A00:LX/00kx;

    goto/16 :goto_5

    :pswitch_14
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v5, LX/05S5;

    sget-wide v0, LX/05S5;->A0B:J

    iget-object v0, v5, LX/05S5;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/05S5;->A03:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v8, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v5, LX/05S5;->A06:LX/0Nar;

    iget-object v7, v5, LX/05S5;->A08:Ljava/util/List;

    iget-object v3, v5, LX/05S5;->A04:LX/0DEn;

    invoke-static/range {v3 .. v8}, LX/0N1z;->A02(LX/0DEn;LX/0Nar;LX/0Ikq;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    iget-object v1, v5, LX/05S5;->A00:LX/00kx;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/05S5;->A00(LX/05S5;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05R5;

    invoke-static {v0, v1}, LX/05R5;->A01(LX/05R5;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v6, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v6, LX/05R5;

    iget-object v1, v6, LX/05R5;->A02:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, LX/0Cwa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05R5;

    iget-object v0, v3, LX/05R5;->A02:LX/00kx;

    invoke-static {v0, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, v3, LX/05R5;->A01:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v6, v3, LX/05R5;->A06:LX/00kx;

    const/4 v5, 0x6

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_5

    invoke-virtual {v6, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Cwa;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3cf727b

    if-eq v1, v0, :cond_7

    const v0, 0x2d330a4c

    if-eq v1, v0, :cond_6

    const v0, 0x395742b3

    if-ne v1, v0, :cond_7

    const-string v0, "CODE_EXPIRED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/05R5;->A00:LX/00kx;

    const v6, 0x7f130149

    goto/16 :goto_4

    :cond_6
    const-string v0, "RETRIES_EXCEEDED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/05R5;->A00:LX/00kx;

    const v0, 0x7f130154

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05R5;->A03:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    iget-object v1, v3, LX/05R5;->A00:LX/00kx;

    const v6, 0x7f13014a

    goto/16 :goto_4

    :pswitch_18
    check-cast p1, LX/0ULf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S4;

    invoke-static {v0}, LX/05S4;->A00(LX/05S4;)LX/0LWd;

    move-result-object v1

    iget-object v2, v0, LX/05S4;->A01:LX/00kx;

    :goto_1
    invoke-virtual {p1}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05S4;

    sget-wide v0, LX/05S4;->A0E:J

    iput-object p1, v2, LX/05S4;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElX;

    iget-object v1, v0, LX/0ElX;->A04:LX/00kx;

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENr;

    iget-object v1, v0, LX/0ENr;->A01:LX/00kx;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, LX/0ULf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElW;

    iget-object v1, v0, LX/0ElW;->A00:LX/00kx;

    goto/16 :goto_5

    :pswitch_1d
    check-cast p1, LX/0ULf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo5;

    iget-object v1, v0, LX/0Eo5;->A00:LX/00kx;

    goto/16 :goto_5

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05S6;

    iget-object v2, v3, LX/05S6;->A0A:LX/0Nar;

    iget-object v1, v2, LX/0Nar;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0Nar;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Mmb;->A00(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/05S6;->A0C:Ljava/util/List;

    iget-object v1, v3, LX/05S6;->A08:LX/0DEn;

    invoke-static/range {v1 .. v6}, LX/0N1z;->A02(LX/0DEn;LX/0Nar;LX/0Ikq;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/05S6;->A07:LX/00kx;

    goto :goto_4

    :pswitch_1f
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S6;

    iput-object p1, v0, LX/05S6;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_20
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v6, LX/05O5;

    iget-boolean v0, v6, LX/0Ikq;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/05O5;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v5, :cond_8

    iget-object v2, v6, LX/05O5;->A02:LX/0Nar;

    invoke-static {v2}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0Ipz;->A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v4, v6, LX/05O5;->A02:LX/0Nar;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0GoZ;->A04:LX/0GoZ;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v4, v7}, LX/0NAp;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;I)V

    :goto_3
    invoke-virtual {v6}, LX/0Ikq;->A06()V

    goto :goto_7

    :pswitch_21
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O5;

    iget-object v1, v0, LX/05O5;->A01:LX/00kx;

    goto :goto_4

    :pswitch_22
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05S7;

    iget-object v2, v3, LX/05S7;->A0B:LX/0Nar;

    iget-object v1, v2, LX/0Nar;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0Nar;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Mmb;->A00(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/05S7;->A0D:Ljava/util/List;

    iget-object v1, v3, LX/05S7;->A09:LX/0DEn;

    invoke-static/range {v1 .. v6}, LX/0N1z;->A02(LX/0DEn;LX/0Nar;LX/0Ikq;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/05S7;->A08:LX/00kx;

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :pswitch_23
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S7;

    iput-object p1, v0, LX/05S7;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_24
    check-cast p1, LX/0ULf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo3;

    iget-object v1, v0, LX/0Eo3;->A00:LX/00kx;

    :goto_5
    invoke-virtual {p1}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
