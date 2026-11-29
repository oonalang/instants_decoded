.class public final LX/0wam;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0wam;->$t:I

    iput-object p1, p0, LX/0wam;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;
    .locals 0

    iget-object p0, p0, LX/0RyT;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0D7a;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0wam;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xyy;

    iget-object v2, v2, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kyM;

    iget-object v6, v2, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0pa9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0pa9;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f082056

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v4, LX/0pa9;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v5, LX/0lkR;->A00:LX/0lkR;

    const v2, 0x7f13682a

    invoke-virtual {v5, v3, v6, v2}, LX/0lkR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0pa9;->A04:Ljava/lang/String;

    const v2, 0x7f136828

    invoke-static {v3, v0, v1}, LX/0aHa;->A06(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MoF;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    const v0, 0x7f13009f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v1, v0, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "(?<!\\.)\\.\\.(?!\\.)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pa9;->A02:Ljava/lang/String;

    const v0, 0x7f136829

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pa9;->A03:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0vA3;

    invoke-direct {v0, v4, v1}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pa9;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v3}, LX/0lkR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyy;

    iget-object v0, v0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v7, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0pa8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pa8;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f082273

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_2

    const v1, 0x7f0407bf

    const v0, 0x7f06028f

    invoke-static {v5, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    iput-object v6, v4, LX/0pa8;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0lkR;->A00:LX/0lkR;

    const v0, 0x7f136825

    invoke-virtual {v1, v5, v7, v0}, LX/0lkR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pa8;->A04:Ljava/lang/String;

    const v1, 0x7f136823

    invoke-static {v5, v2, v3}, LX/0aHa;->A06(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pa8;->A02:Ljava/lang/String;

    const v0, 0x7f136824

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pa8;->A03:Ljava/lang/String;

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v4, LX/0pa8;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v5

    iget-object v3, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v2, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    invoke-static {v5, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A03:LX/0YlE;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    invoke-direct {v4, v2, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v4, LX/0YjV;->A00:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0kyM;

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A02:LX/0jcC;

    iget-object v0, v5, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/0jcF;

    iget-object v5, v4, LX/0lmE;->A03:LX/07to;

    const/4 v3, 0x0

    const/16 v2, 0x11

    const/16 v1, 0x2a

    new-instance v0, LX/0skl;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xyy;

    iget-object v0, v1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v5, v0, LX/0jbP;->A00:Ljava/lang/String;

    sget-object v4, LX/0ZYO;->A06:LX/0ZYO;

    iget-object v0, v1, LX/0Xyy;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v7, v4, v0, v1, v5}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0ZYO;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v2, v3}, LX/0aHa;->A06(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0lkR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0efJ;->A00(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyy;

    iget-object v0, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v6, v0, LX/0jbP;->A00:Ljava/lang/String;

    sget-object v5, LX/0ZYO;->A05:LX/0ZYO;

    iget-object v0, v3, LX/0Xyy;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v7, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v7, v5, v0, v3, v6}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0ZYO;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0aHa;->A06(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ef2;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyy;

    iget-object v0, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v6, v0, LX/0jbP;->A00:Ljava/lang/String;

    sget-object v5, LX/0ZYO;->A04:LX/0ZYO;

    iget-object v0, v3, LX/0Xyy;->A00:LX/0jcC;

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v7, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v7, v5, v0, v3, v6}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0ZYO;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0aHa;->A06(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eeu;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0}, LX/0lnI;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0RyT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0RyT;->A00:Ljava/util/Map;

    sget-object v0, LX/0ZhK;->A05:LX/0ZhK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0D7a;->G9X()LX/0fzm;

    iget-object v1, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VSa;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v1, LX/0VSa;->A05:LX/0D7a;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VSa;->A06:Z

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, LX/0RyT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WLb;

    sget-object v0, LX/0ZhK;->A0J:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLb;->A0A:LX/0D7a;

    sget-object v0, LX/0ZhK;->A0H:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLb;->A09:LX/0D7a;

    sget-object v0, LX/0ZhK;->A0I:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLb;->A08:LX/0D7a;

    sget-object v0, LX/0ZhK;->A0G:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLb;->A07:LX/0D7a;

    sget-object v0, LX/0ZhK;->A0E:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLb;->A05:LX/0D7a;

    sget-object v0, LX/0ZhK;->A0F:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v9

    iput-object v9, v1, LX/0WLb;->A06:LX/0D7a;

    iget-object v4, v1, LX/0WLb;->A0A:LX/0D7a;

    iget-object v5, v1, LX/0WLb;->A09:LX/0D7a;

    const/4 v3, 0x1

    iget-object v6, v1, LX/0WLb;->A08:LX/0D7a;

    iget-object v7, v1, LX/0WLb;->A07:LX/0D7a;

    iget-object v8, v1, LX/0WLb;->A05:LX/0D7a;

    filled-new-array/range {v4 .. v9}, [LX/0D7a;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7a;

    invoke-virtual {v0}, LX/0D7a;->G9X()LX/0fzm;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_4

    :cond_3
    iget-object v2, v1, LX/0WLb;->A06:LX/0D7a;

    if-eqz v2, :cond_4

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v0}, LX/0D7a;->GGL(F)LX/0fzm;

    :cond_4
    iput-boolean v3, v1, LX/0WLb;->A0D:Z

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/0RyT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WLY;

    sget-object v0, LX/0ZhK;->A0D:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLY;->A0A:LX/0D7a;

    sget-object v0, LX/0ZhK;->A0B:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLY;->A09:LX/0D7a;

    sget-object v0, LX/0ZhK;->A0C:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLY;->A08:LX/0D7a;

    sget-object v0, LX/0ZhK;->A0A:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLY;->A07:LX/0D7a;

    sget-object v0, LX/0ZhK;->A08:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    iput-object v0, v1, LX/0WLY;->A05:LX/0D7a;

    sget-object v0, LX/0ZhK;->A09:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v9

    iput-object v9, v1, LX/0WLY;->A06:LX/0D7a;

    iget-object v4, v1, LX/0WLY;->A0A:LX/0D7a;

    iget-object v5, v1, LX/0WLY;->A09:LX/0D7a;

    const/4 v3, 0x1

    iget-object v6, v1, LX/0WLY;->A08:LX/0D7a;

    iget-object v7, v1, LX/0WLY;->A07:LX/0D7a;

    iget-object v8, v1, LX/0WLY;->A05:LX/0D7a;

    filled-new-array/range {v4 .. v9}, [LX/0D7a;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7a;

    invoke-virtual {v0, v3}, LX/0D7a;->G9W(I)LX/0fzm;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_5

    :cond_5
    iget-object v2, v1, LX/0WLY;->A06:LX/0D7a;

    if-eqz v2, :cond_6

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v0}, LX/0D7a;->GGL(F)LX/0fzm;

    :cond_6
    iput-boolean v3, v1, LX/0WLY;->A0D:Z

    goto :goto_7

    :pswitch_8
    check-cast p1, LX/0RyT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WLK;

    sget-object v0, LX/0ZhK;->A07:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/0WLK;->A06:LX/0D7a;

    sget-object v0, LX/0ZhK;->A06:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-object v2, v1, LX/0WLK;->A05:LX/0D7a;

    iget-object v0, v1, LX/0WLK;->A06:LX/0D7a;

    const/4 v3, 0x1

    filled-new-array {v0, v2}, [LX/0D7a;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7a;

    invoke-virtual {v0}, LX/0D7a;->G9X()LX/0fzm;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_6

    :cond_7
    iput-boolean v3, v1, LX/0WLK;->A07:Z

    goto :goto_7

    :pswitch_9
    check-cast p1, LX/0RyT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZhK;->A04:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0D7a;->G9W(I)LX/0fzm;

    iget-object v1, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VSi;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, v1, LX/0VSi;->A04:LX/0D7a;

    iput-boolean v0, v1, LX/0VSi;->A05:Z

    goto :goto_7

    :pswitch_a
    check-cast p1, LX/0RyT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZhK;->A03:LX/0ZhK;

    invoke-static {p1, v0}, LX/0wam;->A00(LX/0RyT;Ljava/lang/Object;)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0D7a;->G9X()LX/0fzm;

    iget-object v1, p0, LX/0wam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VSK;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v1, LX/0VSK;->A04:LX/0D7a;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VSK;->A05:Z

    :goto_7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
