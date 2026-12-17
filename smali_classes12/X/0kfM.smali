.class public final LX/0kfM;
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

    iput p2, p0, LX/0kfM;->$t:I

    iput-object p1, p0, LX/0kfM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kfM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0QCa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Xiu;->A0C:LX/0UIx;

    iget-object v0, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A15()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UIx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xiu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Xiu;->A02(LX/0QCa;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/11xa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nMO;->A00:LX/0nMO;

    iget-object v3, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p1}, LX/0nMO;->A07(Lcom/instagram/common/session/UserSession;LX/11xa;)LX/109x;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0xa3

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/11xa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nMO;->A00:LX/0nMO;

    iget-object v3, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p1}, LX/0nMO;->A07(Lcom/instagram/common/session/UserSession;LX/11xa;)LX/109x;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x57

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/11xa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nMO;->A00:LX/0nMO;

    iget-object v3, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p1}, LX/0nMO;->A07(Lcom/instagram/common/session/UserSession;LX/11xa;)LX/109x;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x56

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/11xa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nMO;->A00:LX/0nMO;

    iget-object v3, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p1}, LX/0nMO;->A07(Lcom/instagram/common/session/UserSession;LX/11xa;)LX/109x;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x55

    :goto_0
    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v3, v2}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v2, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0M3K;->A04:LX/0M3K;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "last_blocked_dialog_presentation_time"

    invoke-static {v2, v1, v0, v3, v4}, LX/0TqP;->A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RkF;

    iget-object v2, v2, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RNi;

    iget-object v6, v2, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0aUP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0aUP;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f0809d8

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, LX/0aUP;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v5, LX/0TjY;->A00:LX/0TjY;

    const v2, 0x7f136a3b

    invoke-virtual {v5, v4, v6, v2}, LX/0TjY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0aUP;->A04:Ljava/lang/String;

    const v2, 0x7f136a39

    invoke-static {v4, v0, v1}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0jBQ;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_2
    const v0, 0x7f13009c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0aUP;->A02:Ljava/lang/String;

    const v0, 0x7f136a3a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0aUP;->A03:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0jAk;

    invoke-direct {v0, v3, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aUP;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0TjY;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    iget-object v1, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkF;

    iget-object v0, v1, LX/0RkF;->A01:LX/0RlS;

    iget-object v6, v0, LX/0RlS;->A00:Ljava/lang/String;

    sget-object v2, LX/0M4N;->A06:LX/0M4N;

    iget-object v0, v1, LX/0RkF;->A00:LX/0mWm;

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v3, v2, v0, v1, v6}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0M4N;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7, v4, v5}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0TjY;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0QJu;->A00(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TrL;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v2, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0M3K;->A03:LX/0M3K;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "last_blocked_dialog_presentation_time"

    invoke-static {v2, v1, v0, v3, v4}, LX/0TqP;->A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v7, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aUN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0aUN;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f080bda

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    const v1, 0x7f0407bf

    const v0, 0x7f06028f

    invoke-static {v5, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    iput-object v6, v4, LX/0aUN;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0TjY;->A00:LX/0TjY;

    const v0, 0x7f136a36

    invoke-virtual {v1, v5, v7, v0}, LX/0TjY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aUN;->A04:Ljava/lang/String;

    const v1, 0x7f136a34

    invoke-static {v5, v2, v3}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aUN;->A02:Ljava/lang/String;

    const v0, 0x7f136a35

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aUN;->A03:Ljava/lang/String;

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v4, LX/0aUN;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v2, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0M3K;->A02:LX/0M3K;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "last_blocked_dialog_presentation_time"

    invoke-static {v2, v1, v0, v3, v4}, LX/0TqP;->A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkF;

    iget-object v0, v1, LX/0RkF;->A01:LX/0RlS;

    iget-object v6, v0, LX/0RlS;->A00:Ljava/lang/String;

    sget-object v5, LX/0M4N;->A04:LX/0M4N;

    iget-object v0, v1, LX/0RkF;->A00:LX/0mWm;

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v1, v5, v0, v4, v6}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0M4N;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QJt;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TrL;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0RkF;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RNi;

    iget-object v5, p1, LX/0RkF;->A00:LX/0mWm;

    iget-object v4, p1, LX/0RkF;->A01:LX/0RlS;

    iget-object v3, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/16 v0, 0x72

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v2

    invoke-static {v7, v6, v5, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A04:LX/0LN3;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;

    invoke-direct {v1, v4, v3}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v1, LX/0LL2;->A00:LX/0TOo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A00:LX/0RNi;

    iput-object v5, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A01:LX/0mWm;

    iput-object v2, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    check-cast p1, LX/0L9U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v1, v0, LX/0Giw;->A02:LX/06lg;

    new-instance v0, LX/060k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/060k;->A00:LX/0L9U;

    invoke-static {v0, v1}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/029F;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/0L9U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kfM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v2, v0, LX/0Giw;->A02:LX/06lg;

    iget-object v1, v0, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Ik4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ik4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/0Ik4;->A01:LX/0L9U;

    invoke-static {v0, v2}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C5U;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
