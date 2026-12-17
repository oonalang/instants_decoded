.class public final LX/0Srj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Srj;->$t:I

    iput-object p4, p0, LX/0Srj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Srj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Srj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;
    .locals 1

    new-instance v0, LX/0Srj;

    invoke-direct {v0, p3, p0, p1, p2}, LX/0Srj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Srj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ibe;

    iget-object v3, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v5, LX/021P;

    new-instance v6, LX/0Qwm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/0Qxe;->A03:LX/0Uiu;

    invoke-static {v3}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0Ibe;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FrA;

    iget-object v0, v5, LX/0FrA;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Idd;

    iget-object v0, v1, LX/0Idd;->A02:LX/0Mk8;

    iget-object v1, v1, LX/0Idd;->A01:LX/0MuU;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Hub;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0Mk8;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxw;

    iput-object v0, v4, LX/0Hub;->A01:LX/0Uex;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LRi;

    invoke-direct {v0, v1}, LX/0LRi;-><init>(LX/0MuU;)V

    :goto_0
    iput-object v0, v4, LX/0Hub;->A00:LX/0LRi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Srj;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Srj;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0Rb5;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Hub;->A02:Lkotlin/jvm/functions/Function3;

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FrA;

    iget-object v0, v4, LX/0FrA;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Idd;

    iget-object v2, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v4, LX/0FrA;->A07:LX/0Uiu;

    invoke-virtual {v3, v2, v0, v1}, LX/0Idd;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FrA;

    iget-object v0, v5, LX/0FrA;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LZx;

    iget-object v7, v5, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v5, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v10, v5, LX/0FrA;->A07:LX/0Uiu;

    iget-object v11, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v11, LX/021P;

    invoke-virtual/range {v6 .. v11}, LX/0LZx;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0Lk5;

    move-result-object v3

    iget-object v0, v5, LX/0FrA;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ln5;

    const/4 v1, 0x0

    const/16 v0, 0xa30

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0Ln5;->A01(LX/0Lk5;Lkotlin/jvm/functions/Function0;Z)LX/0Ukd;

    move-result-object v4

    iget-object v6, v5, LX/0FrA;->A06:LX/0WIw;

    invoke-static {v6, v4}, LX/0KDz;->A00(LX/0WIw;LX/0UfA;)V

    const/16 v0, 0x9

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v6, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OXC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v6, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OXD;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/0ovf;

    invoke-direct {v2, v5, v0}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0SgA;

    invoke-direct {v0, v3, v1}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/0Uby;->G3R(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v6, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Htj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Tas;

    invoke-direct {v0, v2, v1}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Uke;->GEz(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0Tas;

    invoke-direct {v0, v2, v1}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Uke;->GF6(Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_4
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FrA;

    iget-object v0, v1, LX/0FrA;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln5;

    iget-object v2, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v3, v1, LX/0FrA;->A07:LX/0Uiu;

    iget-object v1, v1, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/0Ln5;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0IPo;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FrA;

    iget-object v0, v5, LX/0FrA;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ln5;

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0KCd;->A00(Lcom/instagram/feed/media/Media;)LX/09GW;

    move-result-object v3

    const/16 v0, 0xb4

    new-instance v2, LX/0Spm;

    invoke-direct {v2, v1, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v5, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Ln5;->A00(LX/021P;LX/09GW;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Idw;

    iget-object v4, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v5, v1, LX/0Qxe;->A03:LX/0Uiu;

    iget v9, v6, LX/021P;->A0E:I

    iget-object v3, v1, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0Qxe;->A0A:LX/14dz;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0Idw;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Udw;LX/14dz;I)LX/0ClE;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qxe;

    iget-object v0, v5, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ln5;

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0KCd;->A00(Lcom/instagram/feed/media/Media;)LX/09GW;

    move-result-object v3

    const/16 v0, 0xb0

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Idh;

    iget-object v4, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v0, v1, LX/0Qxe;->A0C:LX/10AB;

    invoke-interface {v0, v4, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IFo;

    iget-object v9, v1, LX/0Qxe;->A0A:LX/14dz;

    iget-object v3, v1, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0Qxe;->A03:LX/0Uiu;

    iget-object v8, v1, LX/0Qxe;->A09:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/0Idh;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0IFo;Ljava/lang/String;LX/14dz;)LX/0CMj;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IhA;

    iget-object v4, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v3, v1, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0Qxe;->A0A:LX/14dz;

    iget-object v5, v1, LX/0Qxe;->A03:LX/0Uiu;

    invoke-static {v4}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/0IhA;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/14dz;)LX/0Ck5;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    invoke-static {v0}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v2

    iget-object v4, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v0, v1, LX/0Qxe;->A0C:LX/10AB;

    invoke-interface {v0, v4, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IFo;

    iget-object v3, v1, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0Qxe;->A03:LX/0Uiu;

    iget-object v9, v1, LX/0Qxe;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-virtual/range {v2 .. v12}, LX/0MuU;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/0IFo;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0TnA;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Idw;

    iget-object v4, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v5, v1, LX/0Qxe;->A03:LX/0Uiu;

    iget v9, v6, LX/021P;->A0E:I

    iget-object v3, v1, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0Qxe;->A0A:LX/14dz;

    iget-object v7, v1, LX/0Qxe;->A04:LX/0Udw;

    invoke-virtual/range {v2 .. v9}, LX/0Idw;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Udw;LX/14dz;I)LX/0ClE;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v1, v0, v2}, LX/0Qxe;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;)LX/0Ukd;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln5;

    iget-object v2, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v3, v1, LX/0Qxe;->A03:LX/0Uiu;

    iget-object v1, v1, LX/0Qxe;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/0Ln5;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0IPo;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v5, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qxe;

    iget-object v0, v5, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ln5;

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0KCd;->A00(Lcom/instagram/feed/media/Media;)LX/09GW;

    move-result-object v3

    const/16 v0, 0xaf

    :goto_1
    new-instance v2, LX/0Spm;

    invoke-direct {v2, v1, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v5, LX/0Qxe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Ln5;->A00(LX/021P;LX/09GW;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Qxe;

    iget-object v0, v3, LX/0Qxe;->A05:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gdf;

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v1, v0, v3}, LX/0Qxe;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;)LX/0Ukd;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hoy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hoy;->A01:LX/0Gdf;

    iput-object v0, v1, LX/0Hoy;->A00:LX/0Ukd;

    goto/16 :goto_2

    :pswitch_10
    iget-object v4, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qxe;

    iget-object v1, v4, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v1, LX/0Mym;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Icd;

    iget-object v3, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v0, 0x33942146

    const-string v8, "itas-android"

    invoke-static {v3, v8, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    iget-object v0, v1, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IhA;

    iget-object v7, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v0, v4, LX/0Qxe;->A03:LX/0Uiu;

    invoke-virtual {v1, v3, v0, v7}, LX/0IhA;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v1

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v6

    iget-object v0, v4, LX/0Qxe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v9, LX/0Icd;->A00:LX/0Ln5;

    const v0, -0x297edfe6

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x13a04964

    invoke-static {v8, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09GW;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v1, 0xac

    new-instance v0, LX/0Spm;

    invoke-direct {v0, v6, v1}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v2, v0, v5}, LX/0Ln5;->A00(LX/021P;LX/09GW;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qxe;

    iget-object v0, v4, LX/0Qxe;->A06:LX/0Mym;

    invoke-static {v0}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v0

    new-instance v3, LX/0LRi;

    invoke-direct {v3, v0}, LX/0LRi;-><init>(LX/0MuU;)V

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v1, v0, v4}, LX/0Qxe;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;)LX/0Ukd;

    move-result-object v2

    iget-object v0, v4, LX/0Qxe;->A05:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uex;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Hti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hti;->A01:LX/0LRi;

    iput-object v2, v1, LX/0Hti;->A00:LX/0Ukd;

    iput-object v0, v1, LX/0Hti;->A02:LX/0Uex;

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Idh;

    iget-object v8, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v2, v1, LX/0Qxe;->A03:LX/0Uiu;

    iget-object v0, v1, LX/0Qxe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    iget-object v0, v3, LX/0Idh;->A03:LX/0MuU;

    iget-object v1, v3, LX/0Idh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v8, v7}, LX/0MuU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v8, v2, v7}, LX/0KJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, LX/0Idh;->A02:LX/0Ln5;

    invoke-static {v8}, LX/0KCd;->A00(Lcom/instagram/feed/media/Media;)LX/09GW;

    move-result-object v2

    const/16 v1, 0xab

    new-instance v0, LX/0Spm;

    invoke-direct {v0, v8, v1}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v2, v0, v6}, LX/0Ln5;->A00(LX/021P;LX/09GW;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Srj;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A4S:LX/10AB;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cnr;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Cnr;->A00:LX/0Tua;

    :cond_1
    instance-of v0, v4, LX/0DdC;

    if-eqz v0, :cond_2

    check-cast v4, LX/0DdC;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KuO;

    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v2, LX/0Tfb;

    invoke-direct {v2, v1, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0AMf;->A00:LX/0AMf;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qls;->A01:LX/0KuO;

    iput-object v4, v1, LX/0Qls;->A00:LX/0DdC;

    iput-object v2, v1, LX/0Qls;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0Qls;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eo7;

    iget-object v0, v0, LX/0Eo7;->A06:LX/0TuA;

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0Srj;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0Srj;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_17
    iget-object v4, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VEV;

    iget-object v3, p0, LX/0Srj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Srj;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0RbI;

    invoke-direct {v0, v1, v2, v3}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VEV;->A04:Lkotlin/jvm/functions/Function3;

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qgw;

    iget-object v2, v0, LX/0Qgw;->A0C:LX/10AB;

    if-eqz v2, :cond_3

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VEt;

    sget-object v1, LX/0NR5;->A0A:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0VEt;->A00(LX/0VEt;LX/0Go9;LX/0NR5;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q0c;

    iget-object v3, v0, LX/0Q0c;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Srj;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_1a
    invoke-static {}, LX/0ovA;->A00()LX/1Lzp;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Dem;

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLi;

    new-instance v0, LX/0raq;

    invoke-direct {v0, v1, v2}, LX/0raq;-><init>(LX/0bLi;LX/1Dem;)V

    :goto_3
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/0Srj;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Lzp;

    check-cast v2, LX/10AB;

    :goto_4
    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Srj;->A01:Ljava/lang/Object;

    :goto_5
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0Srj;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0Srj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Srj;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
