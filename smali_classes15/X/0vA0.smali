.class public final LX/0vA0;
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

    iput p2, p0, LX/0vA0;->$t:I

    iput-object p1, p0, LX/0vA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vA0;

    invoke-direct {v0, p0, p1}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0vA0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUo;

    iget-object v0, v0, LX/0FUo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    invoke-static {v2}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v0

    new-instance v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0Rhn;

    iput-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:LX/0sdM;

    const/4 v1, 0x5

    new-instance v0, LX/0tek;

    invoke-direct {v0, v3, v1}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05:LX/14ze;

    invoke-static {v2}, LX/0GdU;->A00(Lcom/instagram/common/session/UserSession;)LX/0JtY;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/0JtY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nxC;->A01(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0c5m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0GdU;->A00(Lcom/instagram/common/session/UserSession;)LX/0JtY;

    move-result-object v0

    iput-object v0, v3, LX/0c5m;->A00:LX/0JtY;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0c5m;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0kBK;->A00()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0UFw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UFw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0UFw;->A02:Ljava/util/Map;

    iput-object v0, v3, LX/0UFw;->A01:LX/0Rhn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v5, p0, LX/0vA0;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0oSy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v5, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oSy;->A03:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0tjl;

    invoke-direct {v0, v5, v1}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oSy;->A05:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0Ru0;

    invoke-direct {v0, v5, v1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "hp1_ad_last_user_session"

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, v3, LX/0oSy;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v0, "organic_imps_timestamps_last_user_session"

    invoke-static {v0}, LX/0dlZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0oSy;->A02:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eDL;->A00(Lcom/instagram/common/session/UserSession;)LX/0cRo;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v3, v0, LX/0MMj;->A0C:LX/06is;

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTH;

    iget-object v0, v0, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ikL;

    iget-object v0, v0, LX/0ikL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v0, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v3, LX/0hlA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYi;

    iget-object v4, v0, LX/0aYi;->A00:LX/0ce1;

    const/16 v0, 0x76

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v4, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0kdA;

    invoke-direct {v0, v4, v1}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0hlA;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0hlA;->A01:LX/07xo;

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v0, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v3, LX/0hXn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ikL;

    iget-object v2, v0, LX/0ikL;->A01:LX/0FUM;

    const/16 v1, 0x11

    new-instance v0, LX/0kzo;

    invoke-direct {v0, v2, v1}, LX/0kzo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hXn;->A00:LX/07xp;

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v0, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v3, LX/0huM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZS;

    iget-object v5, v0, LX/0aZS;->A00:LX/0iqN;

    const/16 v0, 0x14

    new-instance v4, LX/0wck;

    invoke-direct {v4, v5, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0wbn;

    invoke-direct {v2, v5, v0}, LX/0wbn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0kdp;

    invoke-direct {v0, v5, v1}, LX/0kdp;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0huM;->A02:LX/07xo;

    iput-object v2, v3, LX/0huM;->A01:LX/07xo;

    iput-object v0, v3, LX/0huM;->A00:LX/07xo;

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ce1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aYi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aYi;->A00:LX/0ce1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v1, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUM;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0ikL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ikL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ikL;->A01:LX/0FUM;

    const/16 v1, 0x14

    new-instance v0, LX/0vA0;

    invoke-direct {v0, v3, v1}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0ikL;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZL;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0hXN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hXN;->A00:LX/0bZL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0J:LX/0iqN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aZS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aZS;->A00:LX/0iqN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bzW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bzW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZa;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0c8k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0aZa;->A00:LX/14ze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    :goto_1
    iput-object v0, v3, LX/0c8k;->A00:LX/06is;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    new-instance v3, LX/0aZa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aZa;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XKb;

    iget-object v0, v2, LX/0XKb;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VkI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VkI;->A01(Z)LX/0gCA;

    move-result-object v3

    iget-object v0, v2, LX/0XKb;->A06:LX/0XPp;

    invoke-static {v0, v3}, LX/0ffZ;->A00(LX/0XPp;LX/0gCA;)V

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0vA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v0, v0, LX/0XKb;->A00:LX/0oao;

    if-nez v0, :cond_2

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0oao;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZL;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0hXN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hXN;->A00:LX/0bZL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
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
    .end packed-switch
.end method
