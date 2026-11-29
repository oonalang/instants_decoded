.class public final LX/0iaz;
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

    iput p2, p0, LX/0iaz;->$t:I

    iput-object p1, p0, LX/0iaz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0iaz;

    invoke-direct {v1, p0, p1}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0iaz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0b7o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0dBi;->A00:LX/0dBi;

    sget-object v2, LX/0dBl;->A00:LX/0dBl;

    const/16 v1, 0x64

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v5, LX/0b7o;->A00:LX/0aNw;

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Xgg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Xgg;->A01:LX/0gAb;

    sget-object v2, LX/0Xgg;->A02:LX/0fyO;

    const/16 v1, 0xf

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v5, LX/0Xgg;->A00:LX/0aNw;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0XmB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0XmB;->A01:LX/0gAb;

    sget-object v2, LX/0XmB;->A02:LX/0fyO;

    const/16 v1, 0x64

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v5, LX/0XmB;->A00:LX/0aNw;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0b8L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40

    new-instance v0, LX/0imm;

    invoke-direct {v0, v4, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0b8L;->A01:LX/14ze;

    const/4 v0, 0x4

    new-instance v1, LX/0iaz;

    invoke-direct {v1, v5, v0}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0cBY;

    invoke-direct {v3, v0, v1}, LX/0cBY;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0b8L;->A02:LX/0fyO;

    const/16 v1, 0x64

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v5, LX/0b8L;->A00:LX/0aNw;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8L;

    iget-object v0, v0, LX/0b8L;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Y4m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Y4m;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Y4m;->A06:LX/0gAb;

    sget-object v1, LX/0Y4m;->A09:LX/0fyO;

    const/16 v3, 0x32

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v5, LX/0Y4m;->A03:LX/0aNw;

    sget-object v2, LX/0Y4m;->A04:LX/0gAb;

    sget-object v1, LX/0Y4m;->A07:LX/0fyO;

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v5, LX/0Y4m;->A01:LX/0aNw;

    sget-object v2, LX/0Y4m;->A05:LX/0gAb;

    sget-object v1, LX/0Y4m;->A08:LX/0fyO;

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v5, LX/0Y4m;->A02:LX/0aNw;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0WmH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0WmH;->A01:LX/0gAb;

    sget-object v2, LX/0WmH;->A02:LX/0fyO;

    const/16 v1, 0x64

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v5, LX/0WmH;->A00:LX/0aNw;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176a00007b6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VI2;->A00(Lcom/instagram/common/session/UserSession;)LX/0XmB;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176a00007b6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v1, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XlV;->A01:LX/0luc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Srz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Srz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Srz;->A01:LX/0luc;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176a00007b6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tnr;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v1, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XlV;->A01:LX/0luc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Ss1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Ss1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Ss1;->A01:LX/0luc;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v2, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Y6m;

    invoke-direct {v0, v1, v2, v1}, LX/0Y6m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XDT;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0N;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0cKj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cKj;->A00:LX/0Y0N;

    sget-object v0, LX/0RTr;->A03:LX/0RTr;

    iput-object v0, v5, LX/0cKj;->A01:LX/0RTr;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v1, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XlV;->A01:LX/0luc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0SsA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0SsA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0SsA;->A01:LX/0luc;

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XlV;

    iget-object v3, v4, LX/0XlV;->A01:LX/0luc;

    iget-object v0, v4, LX/0XlV;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8L;

    const/4 v1, 0x5

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v4, v1}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0TGB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0TGB;->A00:LX/0luc;

    iput-object v2, v5, LX/0TGB;->A01:LX/0b8L;

    iput-object v0, v5, LX/0TGB;->A02:LX/07xo;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnV;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XlV;

    iget-object v0, v3, LX/0XlV;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bnV;

    iget-object v0, v3, LX/0XlV;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XmG;

    iget-object v0, v3, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aDE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0cLM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cLM;->A00:LX/0bnV;

    iput-object v1, v5, LX/0cLM;->A01:LX/0XmG;

    iput-boolean v0, v5, LX/0cLM;->A04:Z

    sget-object v0, LX/0RTr;->A05:LX/0RTr;

    iput-object v0, v5, LX/0cLM;->A02:LX/0RTr;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0cLM;->A03:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v1, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XlV;->A01:LX/0luc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0SsL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0SsL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0SsL;->A01:LX/0luc;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Sr1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn1;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0iaz;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0iaz;

    invoke-direct {v0, v2, v1}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A02:LX/04ut;

    sget-object v0, LX/0RTr;->A06:LX/0RTr;

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00:LX/0RTr;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v1, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oTM;

    invoke-direct {v0, v1}, LX/0oTM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wo5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0cKn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cKn;->A00:LX/0Wo5;

    sget-object v0, LX/0RTr;->A09:LX/0RTr;

    iput-object v0, v5, LX/0cKn;->A01:LX/0RTr;

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    new-instance v5, LX/0cKo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cKo;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RTr;->A0A:LX/0RTr;

    iput-object v0, v5, LX/0cKo;->A00:LX/0RTr;

    goto :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    invoke-static {v0}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0cKp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cKp;->A00:LX/0UGd;

    sget-object v0, LX/0RTr;->A0B:LX/0RTr;

    iput-object v0, v5, LX/0cKp;->A01:LX/0RTr;

    goto :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v1, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XlV;->A01:LX/0luc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Ssa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Ssa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Ssa;->A01:LX/0luc;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_20
    iget-object v0, p0, LX/0iaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176a00007b6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
