.class public final LX/0uA3;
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

    iput p2, p0, LX/0uA3;->$t:I

    iput-object p1, p0, LX/0uA3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0uA3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0i:LX/0ljZ;

    iget-boolean v0, v0, LX/0ljZ;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WMd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mlx;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0mlx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0WMd;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0WMd;->A00:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/07lz;

    invoke-direct {v0, v2, v1}, LX/07lz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0WMd;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WMY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mlx;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0mlx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    iput-object v0, v3, LX/0WMY;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0rzO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0rzO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0rzO;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0rzO;->A06:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0rzO;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0rzO;->A05:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0rzO;->A02:Ljava/util/Map;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v3, LX/0rzO;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/0Mec;->A0T:LX/0LKk;

    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0uA3;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0uA3;

    invoke-direct {v0, v2, v1}, LX/0uA3;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Kw7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Kw7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Kw7;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Kw7;->A00:Ljava/util/HashMap;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0Kw7;->A03:LX/07ya;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0FfY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FfY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0FfY;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0FfY;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0FfY;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0FfY;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0FfY;->A06:Ljava/util/Map;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0FfY;->A01:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v3, LX/0cGu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cGu;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0ZlB;->A03:LX/0ZlB;

    sget-object v2, LX/06cy;->A00:LX/06cy;

    const-string v1, "Asteria"

    new-instance v0, LX/0TFJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0TFJ;->A05:Z

    iput-object v4, v0, LX/0TFJ;->A00:LX/0ZlB;

    iput-object v2, v0, LX/0TFJ;->A03:Ljava/util/Map;

    iput-object v1, v0, LX/0TFJ;->A01:Ljava/lang/String;

    iput-boolean v5, v0, LX/0TFJ;->A07:Z

    iput-boolean v5, v0, LX/0TFJ;->A06:Z

    iput-boolean v5, v0, LX/0TFJ;->A04:Z

    iput-object v2, v0, LX/0TFJ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0cGu;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0cGu;->A05:LX/19yo;

    sget-object v0, LX/0Zmf;->A06:LX/0Zmf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Zmf;->A08:LX/0Zmf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Zmf;->A03:LX/0Zmf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Zmf;->A05:LX/0Zmf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v4, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0cGu;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0cGu;->A01:Ljava/util/List;

    sget-object v0, LX/0Zmf;->A04:LX/0Zmf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0cGu;->A02:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gq;

    iget-object v0, v0, LX/02gq;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02ya;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Y0Z;

    invoke-direct {v4, v8}, LX/0jAS;-><init>(LX/02ya;)V

    sget-object v3, LX/0284;->A00:LX/0284;

    iput-object v3, v4, LX/0Y0Z;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Y0K;

    invoke-direct {v2, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v3, v2, LX/0Y0K;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Y01;

    invoke-direct {v1, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v3, v1, LX/0Y01;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Y2A;

    invoke-direct {v7, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v4, v7, LX/0Y2A;->A02:LX/0Y0Z;

    iput-object v2, v7, LX/0Y2A;->A01:LX/0Y0K;

    iput-object v1, v7, LX/0Y2A;->A00:LX/0Y01;

    sget-object v6, LX/0Zfd;->A05:LX/0Zfd;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v6}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0Zfd;)V

    iput-object v0, v7, LX/0Y2A;->A03:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    filled-new-array {v4, v2, v1}, [LX/0jAS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Y2A;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Y0o;

    invoke-direct {v5, v8}, LX/0jAS;-><init>(LX/02ya;)V

    new-instance v2, LX/0Y00;

    invoke-direct {v2, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v3, v2, LX/0Y00;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Y0o;->A01:LX/0Y00;

    new-instance v1, LX/0Xzx;

    invoke-direct {v1, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v3, v1, LX/0Xzx;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Y0o;->A00:LX/0Xzx;

    filled-new-array {v2, v1}, [LX/0jAS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Y0o;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Y0m;

    invoke-direct {v2, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v3, v2, LX/0Y0m;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Y0n;

    invoke-direct {v1, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v3, v1, LX/0Y0n;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Y1z;

    invoke-direct {v4, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v2, v4, LX/0Y1z;->A00:LX/0Y0m;

    iput-object v1, v4, LX/0Y1z;->A01:LX/0Y0n;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v6}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0Zfd;)V

    iput-object v0, v4, LX/0Y1z;->A02:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    filled-new-array {v2, v1}, [LX/0jAS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Y1z;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Y0i;

    invoke-direct {v2, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v3, v2, LX/0Y0i;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Y1A;

    invoke-direct {v1, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v2, v1, LX/0Y1A;->A00:LX/0Y0i;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v6}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0Zfd;)V

    iput-object v0, v1, LX/0Y1A;->A01:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Y1A;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Y2L;

    invoke-direct {v3, v8}, LX/0jAS;-><init>(LX/02ya;)V

    iput-object v7, v3, LX/0Y2L;->A01:LX/0Y2A;

    iput-object v5, v3, LX/0Y2L;->A00:LX/0Y0o;

    iput-object v4, v3, LX/0Y2L;->A03:LX/0Y1z;

    iput-object v1, v3, LX/0Y2L;->A02:LX/0Y1A;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v6}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0Zfd;)V

    iput-object v0, v3, LX/0Y2L;->A04:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    filled-new-array {v7, v5, v4, v1}, [LX/0jAS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Y2L;->A05:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/035R;

    iget-object v0, v0, LX/035R;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtr;

    invoke-virtual {v0}, LX/0Dtr;->A2l()LX/0Ee3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/035R;

    iget-object v0, v0, LX/035R;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtr;

    iget-object v0, v0, LX/0Dtr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtr;

    iget-object v0, v0, LX/0Dtr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v5, v0, LX/0psA;->A0n:LX/0CR7;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0psA;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    iget-object v1, v5, LX/0CR7;->A0C:LX/02jL;

    sget-object v0, LX/02jL;->A0B:LX/02jL;

    filled-new-array {v1, v0}, [LX/02jL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0CR7;->A0B:LX/02jL;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0S5d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0S5d;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0S5d;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0S5d;->A00:LX/02jL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljZ;

    iget-object v0, v0, LX/0ljZ;->A08:LX/0XEr;

    iget-object v0, v0, LX/0XEr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A1Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v3, LX/0Wuj;

    invoke-direct {v3, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v3, LX/0Wuj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0Wuj;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0IQq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IQq;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0IQq;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0IQq;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0IQq;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0IQq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0Wuj;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0Wuj;->A07:LX/19yo;

    new-instance v0, LX/0TNe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TNe;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0TNe;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0Wuj;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0Wuj;->A06:LX/19yo;

    const/16 v1, 0x2a

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v3, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Wuj;->A02:LX/14ze;

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v4, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v1, LX/07lx;

    invoke-direct {v1, v2, v0}, LX/07lx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0XEr;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v3, LX/0XEr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0XEr;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0TNr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0TNr;->A01:Z

    iput-object v1, v0, LX/0TNr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0XEr;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0XEr;->A04:LX/19yo;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0XEr;->A01:LX/14ze;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0uA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnd;

    iget-object v1, v0, LX/0bnd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Wle;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0Wle;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Wle;->A01:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
