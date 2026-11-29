.class public final LX/0heP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0heP;->$t:I

    iput-object p1, p0, LX/0heP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0heP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bv6;

    iget-object v2, v0, LX/0Bv6;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L7b;->A03:LX/0L7b;

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L7b;->A04:LX/0L7b;

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "whatsapp_selected"

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/09sC;->A00:J

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/09sC;->A00:J

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RK1;->A02:LX/0RK1;

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RK1;->A03:LX/0RK1;

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0d00;->A03:LX/0d00;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQU;->A02:LX/0RQU;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1P(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kh;

    iget-object v2, v0, LX/09Kh;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RWb;->A05:LX/0RWb;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f131305

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f133e8f

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BYx;

    iget-object v1, v0, LX/0BYx;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VqQ;

    sget-object v0, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/0VqQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0VqQ;->A07:LX/0SU1;

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BcF;

    sget-object v0, LX/0BcF;->A0I:LX/0FxF;

    iget-object v1, v2, LX/0BcF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BcF;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B7d;

    iget-object v1, v0, LX/0B7d;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B7d;

    iget-object v1, v0, LX/0B7d;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "https://www.facebook.com/help/1156544111079919"

    new-instance v0, LX/049f;

    invoke-direct {v0, v1}, LX/049f;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0A5I;->A00:LX/0HN5;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dCL;->A00:LX/0dCL;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dCM;->A00:LX/0dCM;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dCJ;->A00:LX/0dCJ;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dCG;->A00:LX/0dCG;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0pAD;->A00:LX/0pAD;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QJ2;->A00:LX/0QJ2;

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QI1;->A00:LX/0QI1;

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QH9;->A00:LX/0QH9;

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QJ8;->A00:LX/0QJ8;

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0a1T;->A02:LX/0a1T;

    new-instance v1, LX/0QH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QH7;->A00:LX/0a1T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QH5;->A00:LX/0QH5;

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QG8;->A00:LX/0QG8;

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QH4;->A00:LX/0QH4;

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QG3;->A00:LX/0QG3;

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QE8;->A00:LX/0QE8;

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Nnr;->A00:LX/0Nnr;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Nng;->A00:LX/0Nng;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Nnd;->A00:LX/0Nnd;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v3, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/09qQ;->A00:J

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MoreSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MoreSettings;

    goto/16 :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$InternalSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$InternalSettings;

    goto/16 :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AboutSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AboutSettings;

    goto/16 :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$HelpSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$HelpSettings;

    goto/16 :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ContentPreferencesSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ContentPreferencesSettings;

    goto/16 :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AccountSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AccountSettings;

    goto/16 :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$SaveToPhotosSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$SaveToPhotosSettings;

    goto/16 :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$NotificationsSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$NotificationsSettings;

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0L9c;->A0U:LX/0L9c;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S5o;->A04:LX/0S5o;

    goto/16 :goto_1

    :pswitch_39
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S5o;->A03:LX/0S5o;

    goto/16 :goto_1

    :pswitch_3a
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0A5Q;->A01:LX/06ah;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05OS;->A05:LX/05OS;

    goto/16 :goto_1

    :pswitch_3c
    iget-object v3, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0Mc6;->A00:J

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05Jw;->A05:LX/05Jw;

    goto/16 :goto_1

    :pswitch_3e
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0odA;->A00:LX/0odA;

    goto/16 :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocz;->A00:LX/0ocz;

    goto/16 :goto_1

    :pswitch_40
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocy;->A00:LX/0ocy;

    goto/16 :goto_1

    :pswitch_41
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocx;->A00:LX/0ocx;

    goto/16 :goto_1

    :pswitch_42
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bgd;->A00:LX/0bgd;

    goto/16 :goto_1

    :pswitch_43
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bge;->A00:LX/0bge;

    goto/16 :goto_1

    :pswitch_44
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bgc;->A00:LX/0bgc;

    goto/16 :goto_1

    :pswitch_45
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0oda;->A00:LX/0oda;

    goto/16 :goto_1

    :pswitch_46
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocs;->A00:LX/0ocs;

    goto/16 :goto_1

    :pswitch_47
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0oct;->A00:LX/0oct;

    goto/16 :goto_1

    :pswitch_48
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocr;->A00:LX/0ocr;

    goto/16 :goto_1

    :pswitch_49
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocu;->A00:LX/0ocu;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ocw;->A00:LX/0ocw;

    goto/16 :goto_1

    :pswitch_4a
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ocv;->A00:LX/0ocv;

    goto/16 :goto_1

    :pswitch_4b
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bg7;->A00:LX/0bg7;

    goto/16 :goto_1

    :pswitch_4c
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0A9K;->A00:LX/0HN5;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_4d
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0A9K;->A00:LX/0HN5;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_4e
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08GH;->A02:LX/08GH;

    goto/16 :goto_1

    :pswitch_4f
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0A4R;->A00:LX/06ah;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_50
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0A4R;->A00:LX/06ah;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_51
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0REL;->A00:LX/0REL;

    goto/16 :goto_1

    :pswitch_52
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0REK;->A00:LX/0REK;

    goto/16 :goto_1

    :pswitch_53
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0AEN;->A02:LX/05op;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_54
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0AEN;->A02:LX/05op;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_55
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RN0;->A03:LX/0RN0;

    goto/16 :goto_1

    :pswitch_56
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05DX;->A04:LX/05DX;

    goto/16 :goto_1

    :pswitch_57
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05DX;->A02:LX/05DX;

    goto/16 :goto_1

    :pswitch_58
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HrW;->A03:LX/0HrW;

    goto/16 :goto_1

    :pswitch_59
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ip7;

    iget-object v1, v0, LX/0Ip7;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Ip7;->A0C:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5a
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "usage_count_button"

    goto/16 :goto_1

    :pswitch_5b
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "attribution_header"

    goto/16 :goto_1

    :pswitch_5c
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Fvr;->A02:LX/0Fvr;

    goto/16 :goto_1

    :pswitch_5d
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x436

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5e
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "icon"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5f
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_60
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_61
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SFn;->A00:LX/0SFn;

    goto :goto_1

    :pswitch_62
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SFo;->A00:LX/0SFo;

    goto :goto_1

    :pswitch_63
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0amU;->A00:LX/0amU;

    goto :goto_1

    :pswitch_64
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0amT;->A00:LX/0amT;

    goto :goto_1

    :pswitch_65
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SFk;->A00:LX/0SFk;

    goto :goto_1

    :pswitch_66
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v0, LX/0SBR;->A00:LX/0SBR;

    goto :goto_1

    :pswitch_67
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v0, LX/0SBQ;->A00:LX/0SBQ;

    goto :goto_1

    :pswitch_68
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SBP;->A00:LX/0SBP;

    goto :goto_1

    :pswitch_69
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_6a
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6b
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JU8;

    sget-wide v0, LX/0JU8;->A07:J

    iget-object v1, v2, LX/0JU8;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_6c
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/050R;->A00:LX/050R;

    goto :goto_1

    :pswitch_6d
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/050X;->A00:LX/050X;

    goto :goto_1

    :pswitch_6e
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0509;->A00:LX/0509;

    goto :goto_1

    :pswitch_6f
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0505;->A00:LX/0505;

    goto :goto_1

    :pswitch_70
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04U2;->A00:LX/04U2;

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_71
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, LX/058X;

    iget-object v0, v1, LX/058X;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_72
    sget-object v1, LX/08xh;->A00:LX/08xh;

    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08xh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_73
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gNp;

    iget-object v0, v0, LX/0gNp;->A01:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_74
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gNp;

    iget-object v0, v0, LX/0gNp;->A02:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_75
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    iget v0, v0, LX/0amc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_76
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    iget v0, v0, LX/0amc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_77
    const/high16 v2, 0x42be0000    # 95.0f

    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_78
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Yc;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, LX/08Yc;->A00(I)F

    move-result v1

    goto/16 :goto_3

    :pswitch_79
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRm;

    iget-object v0, v0, LX/0CRm;->A03:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_7a
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sox;

    iget v0, v0, LX/0Sox;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_7b
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sox;

    iget v0, v0, LX/0Sox;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_7c
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WHH;

    iget-object v1, v0, LX/0WHH;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_7d
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_7f
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Yc;

    iget-object v0, v0, LX/08Yc;->A00:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_80
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJD;

    iget-object v0, v0, LX/0NJD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_81
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_82
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODR;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A07:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODR;->A00(Ljava/lang/Object;)F

    move-result v5

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_7

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04()F

    move-result v1

    goto/16 :goto_8

    :pswitch_83
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_84
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v0, v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EUK;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    if-eqz v5, :cond_8

    iget-object v0, v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    if-eqz v1, :cond_8

    iget v0, v2, LX/0EUK;->A00:F

    iget v4, v2, LX/0EUK;->A03:F

    sub-float/2addr v0, v4

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_8

    iget v2, v5, LX/0EUK;->A00:F

    iget v0, v5, LX/0EUK;->A03:F

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-lez v0, :cond_8

    iget v0, v1, LX/0EUK;->A00:F

    iget v1, v1, LX/0EUK;->A03:F

    sub-float/2addr v0, v1

    cmpg-float v0, v0, v3

    if-lez v0, :cond_8

    add-float/2addr v4, v2

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_85
    iget-object v3, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v4, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_6

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_86
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v4, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_6

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0ODR;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    cmpg-float v0, v1, v3

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0ODR;->A02(FZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_87
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v1

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_88
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DT;

    iget-object v0, v0, LX/06DT;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    goto/16 :goto_5

    :pswitch_8a
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DT;

    iget-object v0, v0, LX/06DT;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    goto/16 :goto_5

    :pswitch_8b
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DT;

    iget-object v0, v0, LX/06DT;->A01:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8c
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DT;

    iget-object v0, v0, LX/06DT;->A02:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8d
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nqw;

    iget-object v1, v0, LX/0Nqw;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Nqw;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_8e
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0A9Y;->A00:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8f
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XCb;

    iget-object v0, v0, LX/0XCb;->A00:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_90
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XCb;

    iget-object v0, v0, LX/0XCb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_91
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    goto/16 :goto_5

    :pswitch_92
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_93
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    invoke-virtual {v0}, LX/0EUK;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_94
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-wide v0, LX/09qQ;->A00:J

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_95
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Byd;

    iget-object v0, v0, LX/0Byd;->A03:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_96
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPP;

    iget-object v0, v0, LX/0LPP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v0, v0, LX/0EUK;->A03:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_97
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPP;

    iget-object v0, v0, LX/0LPP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_98
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0727;

    iget-object v1, v0, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iBZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_99
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TE0;

    iget-object v0, v2, LX/0TE0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0TE0;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_9a
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TE0;

    iget-object v0, v0, LX/0TE0;->A01:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9b
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B1A;

    iget-object v0, v0, LX/0B1A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A2K;->A00(Lcom/instagram/common/session/UserSession;)LX/042Y;

    move-result-object v0

    return-object v0

    :pswitch_9c
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B1A;

    iget-object v0, v1, LX/0B1A;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9d
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9e
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAr;

    iget-object v0, v1, LX/0TAr;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    neg-float v2, v0

    iget-object v0, v1, LX/0TAr;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9f
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAr;

    iget-object v0, v0, LX/0TAr;->A03:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a0
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :pswitch_a1
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCE;

    iget-object v0, v0, LX/0MCE;->A02:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a2
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCE;

    invoke-virtual {v0}, LX/0MCE;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a3
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0NXb;->A02:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a4
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a5
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a6
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0NXb;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a7
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mp0;

    iget v0, v0, LX/0Mp0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a8
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0k;

    iget-object v0, v0, LX/0M0k;->A01:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a9
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0k;

    iget-object v0, v0, LX/0M0k;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_aa
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/09b0;->A00:LX/007C;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007C;

    iget v0, v3, LX/007C;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, v3, LX/007C;->A03:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget v1, v3, LX/007C;->A07:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v0, v3, LX/007C;->A06:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_ab
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LES;

    iget-object v0, v0, LX/0LES;->A00:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_ac
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LES;

    iget-object v0, v0, LX/0LES;->A01:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_ad
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MCE;

    invoke-virtual {v2}, LX/0MCE;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, LX/0MCE;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_ae
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A00:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_af
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_b0
    iget-object v3, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v4, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_6

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b1
    iget-object v1, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v4, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_6

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xbn;

    invoke-interface {v2, v4}, LX/0Xbn;->FyK(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    cmpg-float v0, v1, v3

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-interface {v2, v3, v0}, LX/0Xbn;->AaZ(FZ)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_5

    :cond_4
    return-object v4

    :pswitch_b2
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NND;

    iget-object v0, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-static {v0}, LX/0879;->A0Y(LX/0Xyn;)Ljava/lang/Float;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b3
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xbn;

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xbn;->FyK(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xbn;

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xbn;->FyK(Ljava/lang/Object;)F

    move-result v5

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_7

    invoke-virtual {v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v1

    :goto_8
    sub-float/2addr v1, v6

    div-float/2addr v1, v5

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_a

    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    :cond_7
    :goto_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_8
    return-object v6

    :pswitch_b4
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    if-eqz v0, :cond_a

    iget v1, v0, LX/0EUK;->A03:F

    :cond_9
    move v4, v1

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_b5
    iget-object v2, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_b6
    iget-object v0, p0, LX/0heP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_b6
        :pswitch_b5
        :pswitch_b1
        :pswitch_b3
        :pswitch_b0
        :pswitch_71
        :pswitch_af
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_ae
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_67
        :pswitch_66
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_69
        :pswitch_0
        :pswitch_62
        :pswitch_61
        :pswitch_6a
        :pswitch_6a
        :pswitch_69
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_a9
        :pswitch_a8
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5f
        :pswitch_5d
        :pswitch_6a
        :pswitch_6a
        :pswitch_a7
        :pswitch_5c
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_ad
        :pswitch_a2
        :pswitch_a1
        :pswitch_a2
        :pswitch_a0
        :pswitch_5b
        :pswitch_5a
        :pswitch_6a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_9f
        :pswitch_9e
        :pswitch_6a
        :pswitch_6a
        :pswitch_0
        :pswitch_6a
        :pswitch_69
        :pswitch_0
        :pswitch_69
        :pswitch_0
        :pswitch_69
        :pswitch_0
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_0
        :pswitch_6a
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_9d
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_84
        :pswitch_69
        :pswitch_0
        :pswitch_0
        :pswitch_9d
        :pswitch_6a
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
        :pswitch_97
        :pswitch_96
        :pswitch_69
        :pswitch_0
        :pswitch_69
        :pswitch_0
        :pswitch_95
        :pswitch_94
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_93
        :pswitch_0
        :pswitch_0
        :pswitch_69
        :pswitch_92
        :pswitch_91
        :pswitch_29
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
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
        :pswitch_60
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_82
        :pswitch_85
        :pswitch_6a
        :pswitch_19
        :pswitch_18
        :pswitch_83
        :pswitch_17
        :pswitch_b4
        :pswitch_81
        :pswitch_16
        :pswitch_80
        :pswitch_7f
        :pswitch_7f
        :pswitch_78
        :pswitch_7e
        :pswitch_6a
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_69
        :pswitch_69
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_69
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_69
        :pswitch_0
        :pswitch_69
        :pswitch_0
        :pswitch_79
        :pswitch_aa
        :pswitch_77
        :pswitch_2d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_69
        :pswitch_69
        :pswitch_0
        :pswitch_9d
        :pswitch_9d
        :pswitch_2
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
    .end packed-switch
.end method
