.class public final LX/0owH;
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

    iput p2, p0, LX/0owH;->$t:I

    iput-object p1, p0, LX/0owH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    iget v0, p0, LX/0owH;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnd;

    invoke-interface {v1}, LX/0pnd;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0agE;->A00(LX/0R12;)LX/0FsE;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v1, v0, LX/021P;->A0A:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0Cxj;->A00(Ljava/lang/Integer;IZ)LX/0Cxj;

    move-result-object v3

    return-object v3

    :pswitch_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AGU;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0AGU;->A02:LX/07Vb;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, LX/0AGU;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0AGU;->A0E:Z

    iget-object v1, v2, LX/0AGU;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_a

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_5
    check-cast v4, LX/043x;

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbK;

    iput-object v4, v0, LX/0BbK;->A0E:LX/043x;

    goto/16 :goto_d

    :pswitch_6
    iget-object v3, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Go;

    sget-object v2, LX/0R1A;->A00:LX/0R1A;

    iget-object v1, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0R1A;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/07Go;->A0E(LX/07Go;)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-boolean v0, v1, LX/07Go;->A12:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/07Go;->A0k:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_8
    check-cast v4, LX/043x;

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Go;

    iput-object v4, v0, LX/07Go;->A0D:LX/043x;

    goto/16 :goto_d

    :pswitch_9
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KI;

    iget-object v0, v0, LX/07KI;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAU;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0c:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v4, v0}, LX/0bAU;->Fpq(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KM;

    iget-object v1, v0, LX/07KM;->A09:LX/0bAV;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v4, v0}, LX/0bAV;->Fpq(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A4C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v3

    return-object v3

    :pswitch_e
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xi9;

    iget-object v0, v0, LX/0Xi9;->A04:LX/0LmH;

    iput-object v4, v0, LX/0LmH;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v3, "ig4a"

    new-instance v2, LX/0DGj;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0LmH;->A00:LX/0DGj;

    iget-object v1, v0, LX/0LmH;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0LmH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4}, LX/0kyP;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_f
    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    instance-of v0, p1, LX/0Qz0;

    if-eqz v0, :cond_a

    check-cast v4, LX/0Qz0;

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0Qz0;->A02(Z)V

    goto/16 :goto_d

    :pswitch_10
    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZG;

    iget-object v0, v0, LX/0LZG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMa;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0eMa;->A0R:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_11
    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    invoke-static {v4, v0}, LX/0kd8;->A00(LX/0R12;LX/0kd8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_12
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_13
    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuZ;

    iget-object v2, v0, LX/0SuZ;->A01:LX/0P5n;

    iget-object v1, v0, LX/0SuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0P5n;->A0P:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v4, v1}, LX/0NBh;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v1}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_9

    :pswitch_14
    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssx;

    iget-object v0, v0, LX/0Ssx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_15
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Esq;

    sget-wide v0, LX/0Esq;->A05:J

    iget-object v0, v2, LX/0Esq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0Esq;->A01:LX/0Hog;

    iget-object v0, v2, LX/0Esq;->A02:LX/0DoV;

    iget-object v2, v0, LX/0DoV;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Hog;->A00:LX/0Oqk;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/0Oqk;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, LX/0Hog;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0N:LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Erz;

    iget-object v0, v1, LX/0Erz;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Erz;->A02:LX/0CLo;

    iget-object v1, v1, LX/0CLo;->A00:LX/0R12;

    :goto_2
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKl;

    iget-object v1, v0, LX/0EKl;->A04:LX/0UaU;

    iget-object v0, v0, LX/0EKl;->A00:LX/0R12;

    invoke-interface {v1, v0}, LX/0UaU;->Dik(LX/0R12;)V

    goto/16 :goto_d

    :pswitch_1a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EQk;

    iget-object v0, v1, LX/0EQk;->A04:LX/0Ov6;

    iget-object v4, v1, LX/0EQk;->A00:LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ov6;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1c
    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ov6;

    invoke-virtual {v0, v4}, LX/0Ov6;->A01(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07zu;

    iget-object v0, v1, LX/07zu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v1, v2, v0}, LX/0poJ;->G85(IZ)V

    goto/16 :goto_d

    :pswitch_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zu;

    iget-object v0, v0, LX/07zu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v4}, LX/0poJ;->FyX(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPu;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0aPu;->A02:Ljava/util/Set;

    goto/16 :goto_7

    :pswitch_20
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0kC9;->A00(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2S;

    iget-object v0, v0, LX/0a2S;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBt;->A00(Lcom/instagram/common/session/UserSession;)LX/0KwO;

    move-result-object v0

    iget-object v0, v0, LX/0KwO;->A00:Ljava/util/Set;

    goto/16 :goto_c

    :pswitch_22
    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnd;

    invoke-interface {v0, v4}, LX/0pnd;->C70(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_23
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFK;

    iget-object v0, v0, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v0, v1}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v3

    return-object v3

    :pswitch_24
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_25
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nHN;

    sget-object v2, LX/0XzQ;->A05:LX/0XzQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    goto/16 :goto_d

    :pswitch_26
    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLJ;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0nLJ;->A05(LX/0nLJ;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_27
    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exj;

    iget-object v3, v0, LX/0Exj;->A00:LX/0ZnE;

    if-eqz v3, :cond_a

    iget-object v1, v0, LX/0Exj;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0ZnE;->A03:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v1, v3, LX/0ZnE;->A00:Ljava/util/Set;

    goto :goto_5

    :cond_3
    iget-object v1, v3, LX/0ZnE;->A01:Ljava/util/Set;

    :goto_5
    iget-object v0, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_28
    iget-object v3, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Exj;

    iget-object v2, v3, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Exj;->A01:LX/0UyA;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0UyA;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_29
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P5W;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0P5W;->A0B:LX/0TsS;

    iget-object v0, v0, LX/0TsS;->A00:LX/0M2Q;

    if-eqz v0, :cond_4

    iget v2, v0, LX/0M2Q;->A00:I

    if-ltz v2, :cond_4

    iget v1, v4, LX/0P5W;->A09:I

    iget v0, v4, LX/0P5W;->A04:I

    if-le v1, v0, :cond_4

    sub-int/2addr v1, v0

    if-le v1, v2, :cond_4

    const/4 v3, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/0M70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0M70;->A01:Z

    iput-object v0, v1, LX/0M70;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2a
    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0m;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0E0m;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_2b
    check-cast v4, LX/0WFI;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0WFI;->A00:LX/0jeZ;

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    new-instance v1, LX/0Rwu;

    invoke-direct {v1, v0}, LX/0Rwu;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0jeZ;->A01(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_2c
    check-cast v4, LX/0WFI;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v4, LX/0WFI;->A00:LX/0jeZ;

    iget-object v0, v0, LX/0jeZ;->A06:LX/0ypM;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;->copyCallConfig(Ljava/lang/String;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    move-result-object v0

    :cond_5
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_2d
    sget-object v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_2e
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XwL;

    invoke-virtual {v0, v4}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    check-cast v4, LX/0FTa;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    new-instance v3, LX/0DUy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0DUy;->A00:LX/0FTa;

    iput-object v2, v3, LX/0DUy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    return-object v1

    :pswitch_30
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    if-eqz v4, :cond_a

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0YD2;->A05:LX/0YD2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x462

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_d

    :pswitch_31
    iget-object v2, p0, LX/0owH;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0owH;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/021P;->A4z:Ljava/util/Set;

    goto/16 :goto_c

    :pswitch_34
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/021P;->A4z:Ljava/util/Set;

    :goto_7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_35
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/021P;->A4z:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :pswitch_36
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnK;

    iget-object v0, v0, LX/0WnK;->A04:LX/0loJ;

    invoke-interface {v0, v4}, LX/0loJ;->FF9(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto/16 :goto_d

    :pswitch_37
    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v1, 0x2d0

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0ADA;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_8

    :cond_7
    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_38
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S6G;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0S6G;->A0A(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_39
    check-cast v4, LX/0G0d;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/05om;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_3a
    check-cast v4, LX/0G0d;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v1, LX/05om;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-static {v1, v4, v0}, LX/05om;->A03(LX/05om;LX/0G0d;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_3b
    check-cast v4, LX/0P5W;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v4, LX/0P5W;->A09:I

    iget v1, v4, LX/0P5W;->A02:I

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnd;

    invoke-static {v0, v2, v1}, LX/0agF;->A00(LX/0pnd;II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :cond_9
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :pswitch_3c
    check-cast v4, LX/0Q6U;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_3d
    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0n7f;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_3e
    check-cast v4, LX/0QOU;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0owH;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0lNl;

    invoke-direct {v0, v2, v1}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0QOU;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :pswitch_3f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCE;

    iget-object v0, v0, LX/0ZCE;->A0R:Ljava/util/Set;

    goto :goto_c

    :pswitch_40
    check-cast v4, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk5;

    new-instance v1, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;

    invoke-direct {v1, v2, v2}, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;-><init>(ZZ)V

    iget-object v0, v0, LX/0Wk5;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    invoke-static {v1, v4, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->createCallManager(Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;Lcom/facebook/rsys/callmanager/gen/CallManagerClient;Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;)Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_41
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCD;

    iget-object v0, v0, LX/0ZCD;->A0P:Ljava/util/Set;

    :goto_c
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_42
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iga;

    iget-object v1, v0, LX/0Iga;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Iga;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_a
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2a
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1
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
    .end packed-switch
.end method
