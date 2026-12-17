.class public final LX/0wcO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wcO;->$t:I

    iput-object p1, p0, LX/0wcO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0wcO;

    invoke-direct {v1, p0, p1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0wcO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKO;

    iget-object v0, v0, LX/0QKO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8107030063264bL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v1, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v0, LX/0jca;

    invoke-direct {v0, v3, v1, v2}, LX/0jca;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "thumbnail_swipe"

    new-instance v1, LX/0cyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cyq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cyq;->A02:LX/14Gz;

    iput-object v2, v1, LX/0cyq;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0cyq;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cyq;->A04:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v6, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v4, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v3, "thumbnail_click"

    const/16 v0, 0x13

    new-instance v2, LX/0wcO;

    invoke-direct {v2, v6, v0}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x76

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v1, LX/0dEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dEW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0dEW;->A03:LX/14Gz;

    iput-object v4, v1, LX/0dEW;->A02:LX/0Uiu;

    iput-object v3, v1, LX/0dEW;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0dEW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0dEW;->A05:Lkotlin/jvm/functions/Function0;

    const v0, 0x3402b

    invoke-static {v6, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0dEW;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A00(LX/0Ylh;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dEW;->A07:Z

    iget-object v0, v1, LX/0dEW;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A01(LX/1Lgm;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dEW;->A08:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "story_tag"

    new-instance v1, LX/0cxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cxQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cxQ;->A02:LX/14Gz;

    iput-object v2, v1, LX/0cxQ;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0cxQ;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cxQ;->A04:Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v0, v0, LX/0pe2;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81111700036195L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v2, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v0, v0, LX/0pe2;->A02:LX/0Uiu;

    invoke-static {v2, v0, v1}, LX/0mxL;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)LX/0mxL;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "repost"

    new-instance v1, LX/0cxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cxP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cxP;->A02:LX/14Gz;

    iput-object v2, v1, LX/0cxP;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0cxP;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cxP;->A04:Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v1, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v0, LX/0jcZ;

    invoke-direct {v0, v3, v1, v2}, LX/0jcZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const/16 v0, 0xad4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0p2z;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Bz;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0dk5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dk5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0dk5;->A02:LX/14Gz;

    iput-object v2, v1, LX/0dk5;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0dk5;->A03:LX/13Bz;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dk5;->A04:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v2, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "multi_ads_card_click"

    new-instance v1, LX/0cfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cfS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cfS;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cfS;->A02:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "media_tap"

    new-instance v1, LX/0cwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cwQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cwQ;->A02:LX/14Gz;

    iput-object v2, v1, LX/0cwQ;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0cwQ;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cwQ;->A04:Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v0, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v1, LX/0drP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0drP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0drP;->A02:LX/14Gz;

    iput-object v0, v1, LX/0drP;->A01:LX/0Uiu;

    invoke-static {v3}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0drP;->A03:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v1, "iab_payment_autofill"

    new-instance v0, LX/0jbd;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0jbd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "iab_organic_no_bounce"

    new-instance v1, LX/0cw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cw1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cw1;->A02:LX/14Gz;

    iput-object v2, v1, LX/0cw1;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0cw1;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cw1;->A04:Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "iab_organic_click"

    new-instance v1, LX/0cvk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cvk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cvk;->A02:LX/14Gz;

    iput-object v2, v1, LX/0cvk;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0cvk;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cvk;->A04:Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v0, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v1, LX/0diZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0diZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0diZ;->A02:LX/14Gz;

    iput-object v0, v1, LX/0diZ;->A01:LX/0Uiu;

    invoke-static {v3}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0diZ;->A03:Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v0, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v1, LX/0diV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0diV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0diV;->A02:LX/14Gz;

    iput-object v0, v1, LX/0diV;->A01:LX/0Uiu;

    invoke-static {v3}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0diV;->A03:Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v0, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v1, LX/0diR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0diR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0diR;->A02:LX/14Gz;

    iput-object v0, v1, LX/0diR;->A01:LX/0Uiu;

    invoke-static {v3}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0diR;->A03:Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v1, "iab_contact_autofill"

    new-instance v0, LX/0jbd;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0jbd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v1, "iab_contact_and_payment_autofill"

    new-instance v0, LX/0jbd;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0jbd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v1, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v0, LX/0jcY;

    invoke-direct {v0, v3, v1, v2}, LX/0jcY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v0, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v1, LX/0diA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0diA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0diA;->A02:LX/14Gz;

    iput-object v0, v1, LX/0diA;->A01:LX/0Uiu;

    invoke-static {v3}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0diA;->A03:Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "comment_like"

    new-instance v1, LX/0cvL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cvL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cvL;->A02:LX/14Gz;

    iput-object v2, v1, LX/0cvL;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0cvL;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cvL;->A04:Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "bio_link_click"

    new-instance v1, LX/0cv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cv1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cv1;->A02:LX/14Gz;

    iput-object v2, v1, LX/0cv1;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0cv1;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cv1;->A04:Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "afi"

    new-instance v1, LX/0dgg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dgg;->A01:LX/14Gz;

    iput-object v2, v1, LX/0dgg;->A00:LX/0Uiu;

    iput-object v0, v1, LX/0dgg;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "add_to_collection"

    new-instance v1, LX/0dD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dD6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0dD6;->A03:LX/14Gz;

    iput-object v2, v1, LX/0dD6;->A02:LX/0Uiu;

    iput-object v0, v1, LX/0dD6;->A04:Ljava/lang/String;

    const v0, 0x3402b

    invoke-static {v4, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0dD6;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A00(LX/0Ylh;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dD6;->A05:Z

    iget-object v0, v1, LX/0dD6;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A01(LX/1Lgm;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dD6;->A06:Z

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v1, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v0, LX/0jZm;

    invoke-direct {v0, v3, v1, v2}, LX/0jZm;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v3, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v1, v0, LX/0pe2;->A02:LX/0Uiu;

    new-instance v0, LX/0jcR;

    invoke-direct {v0, v3, v1, v2}, LX/0jcR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe2;

    iget-object v4, v0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pe2;->A03:LX/14Gz;

    iget-object v2, v0, LX/0pe2;->A02:LX/0Uiu;

    const-string v0, "ad_carousel_swipe"

    new-instance v1, LX/0dD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dD5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0dD5;->A03:LX/14Gz;

    iput-object v2, v1, LX/0dD5;->A02:LX/0Uiu;

    iput-object v0, v1, LX/0dD5;->A04:Ljava/lang/String;

    const v0, 0x3402b

    invoke-static {v4, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0dD5;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A00(LX/0Ylh;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dD5;->A05:Z

    iget-object v0, v1, LX/0dD5;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A01(LX/1Lgm;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dD5;->A06:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v1, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x3402b

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x8111170009619aL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcY;

    iget-object v0, v0, LX/0jcY;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81111700036195L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jZm;

    iget-object v0, v0, LX/0jZm;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81111700036195L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVj;

    iget-object v0, v0, LX/0mVj;->A03:LX/0Pw7;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wd8;

    iget-object v2, v0, LX/0Wd8;->A02:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/facebook/models/IgModelLoader;

    invoke-virtual {v2, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0hez;->A00(LX/06by;)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-class v0, LX/0mVj;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0icQ;

    invoke-virtual {v1}, LX/0icQ;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x811084007b5dffL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEB;

    iget-object v0, v0, LX/0nEB;->A03:LX/0icQ;

    iget-object v3, v0, LX/0icQ;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81108400905e10L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0icQ;

    invoke-virtual {v1}, LX/0icQ;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x811084009a5e17L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwq;

    iget-object v0, v0, LX/0mwq;->A00:LX/0dmv;

    iget-object v1, v0, LX/0dmv;->A01:LX/0icQ;

    invoke-virtual {v1}, LX/0icQ;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x811084008d5e0dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x3402b

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x811084006d5df1L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x3402b

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81111700036195L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v1, v0, LX/0jea;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0bVL;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v1, v0, LX/0jea;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RFi;

    invoke-direct {v0, v1}, LX/0RFi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcM;

    iget-object v2, v0, LX/0UcM;->A00:LX/0BAI;

    const-wide v0, 0x8108c80005339aL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxw;

    iget-object v1, v0, LX/0oxw;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x10001

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05p6;

    iget-object v0, v1, LX/05p6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc5;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0au4;->A04:LX/0au4;

    return-object v0

    :cond_8
    iget-object v0, v1, LX/05p6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81086d001330e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0au4;->A02:LX/0au4;

    return-object v0

    :cond_9
    const-wide v0, 0x81086d000030e0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0au4;->A03:LX/0au4;

    return-object v0

    :cond_a
    sget-object v0, LX/0au4;->A04:LX/0au4;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rd6;

    iget-object v0, v0, LX/0Rd6;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kaE;

    invoke-virtual {v0}, LX/0kaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rd6;

    iget-object v1, v0, LX/0Rd6;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RFi;

    invoke-direct {v0, v1}, LX/0RFi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVj;

    iget-object v2, v0, LX/0mVj;->A0A:LX/08fd;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast v2, LX/06by;

    if-eqz v2, :cond_b

    new-instance v1, LX/0Kt6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x20046

    invoke-static {v2, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0Kt6;->A00:LX/00AH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0wcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzX;

    iget-object v0, v0, LX/0MzX;->A02:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
