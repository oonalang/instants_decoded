.class public final LX/0zmm;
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

    iput p2, p0, LX/0zmm;->$t:I

    iput-object p1, p0, LX/0zmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0zmm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1R:LX/09mo;

    invoke-virtual {v0}, LX/09mo;->A00()LX/0Rn9;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0Zv2;->A00(LX/08fd;)LX/07oj;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08bN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08bN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Zv2;->A00(LX/08fd;)LX/07oj;

    move-result-object v0

    iput-object v0, v3, LX/08bN;->A00:LX/07oj;

    new-instance v1, LX/0BAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BAc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/08bN;->A04:LX/0BAc;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jS;

    iget-object v0, v0, LX/06jS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zv2;->A00(LX/08fd;)LX/07oj;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJf;

    iget-object v0, v0, LX/0YJf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A1D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    const/4 v1, 0x0

    new-instance v10, LX/0Adt;

    invoke-direct {v10, v3, v1}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0Hip;

    invoke-direct {v9, v3, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v12, LX/0Spf;

    invoke-direct {v12, v3, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0oj0;

    invoke-direct {v11, v3, v1}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v8, LX/0odT;

    invoke-direct {v8, v3, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0zmm;

    invoke-direct {v7, v3, v0}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v5, LX/0oiz;

    invoke-direct {v5, v3, v6}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0lAK;

    invoke-direct {v4, v3, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x14

    new-instance v2, LX/0AEz;

    invoke-direct {v2, v3, v1, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/0YJf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0YJf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0YJf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0YJf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0YJf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0YJf;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0zmm;

    invoke-direct {v0, v3, v6}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Iec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Iec;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0Iec;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Iec;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Iec;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Iec;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Iec;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Iec;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Iec;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YJf;->A00:LX/0Iec;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0OFT;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OFT;

    iget-object v0, v6, LX/0OFT;->A01:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/0OFT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0OFT;->A01:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Twz;

    invoke-interface {v0}, LX/0Twz;->BVk()LX/0Uew;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Qqg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Qqg;->A00:LX/0Uew;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v7, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v5, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0jx0;->A3w:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0bow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bow;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0bow;->A00:LX/06lg;

    const-string v1, "last_used_camera_destination_from_clips_tab_modal"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v2, LX/0bow;->A02:LX/0Bay;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0XdG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0XdG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0XdG;->A01:LX/06lg;

    iput-object v5, v3, LX/0XdG;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0XdG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0XdG;->A03:LX/0bow;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1AQm;->BLe()LX/0XZa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0WLj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WLj;->A00:LX/0XZa;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1AZn;->C0b()LX/0Ufx;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v6, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v9, v6, v1, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Xi9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Xi9;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Xi9;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v3, LX/0Xi9;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Xi9;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RZZ;

    invoke-direct {v0, v5, v1, v6}, LX/0RZZ;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0Xi9;->A02:LX/0RZZ;

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0OFT;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFT;

    iput-object v0, v3, LX/0Xi9;->A06:LX/0OFT;

    const/16 v8, 0x18

    const/16 v0, 0x377

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0LmH;

    invoke-direct/range {v4 .. v9}, LX/0LmH;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v4, v3, LX/0Xi9;->A03:LX/0LmH;

    new-instance v4, LX/0LmH;

    invoke-direct/range {v4 .. v9}, LX/0LmH;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v4, v3, LX/0Xi9;->A04:LX/0LmH;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v4, v3, LX/0jx0;->A02:LX/06lg;

    iget-object v2, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1AQm;->BLe()LX/0XZa;

    move-result-object v1

    iget-object v0, v3, LX/0jx0;->A0V:Ljava/lang/String;

    invoke-static {v4, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XNb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0XNb;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0XNb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0XNb;->A02:LX/0XZa;

    iput-object v0, v3, LX/0XNb;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v0, v2, LX/0jx0;->A1D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MtP;

    iget-object v0, v2, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1AQm;->BLe()LX/0XZa;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Wqi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Wqi;->A00:LX/0MtP;

    iput-object v0, v3, LX/0Wqi;->A01:LX/0XZa;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1AQm;->BLe()LX/0XZa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0WLx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WLx;->A00:LX/0XZa;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0zmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJq;

    iget-object v4, v0, LX/0IJq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0IJq;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0IJq;->A00:LX/06lg;

    iget-object v0, v0, LX/0IJq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQt;

    invoke-static {v4, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/04xX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/04xX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/04xX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/04xX;->A00:LX/06lg;

    iput-object v0, v3, LX/04xX;->A03:LX/0DQt;

    invoke-static {v4}, LX/0Zv2;->A00(LX/08fd;)LX/07oj;

    move-result-object v0

    iput-object v0, v3, LX/04xX;->A01:LX/07oj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
