.class public abstract synthetic LX/0LpM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ucx;)V
    .locals 18

    invoke-interface/range {p0 .. p0}, LX/0Ucx;->BE4()LX/0Iki;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Iki;->A0P:LX/07qh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bxh;

    if-eqz v3, :cond_3

    invoke-interface/range {p0 .. p0}, LX/0Ucx;->CHP()LX/0Hqg;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v1, v0, LX/0Hqg;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0Hqg;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Iod;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0Ucx;->CHP()LX/0Hqg;

    move-result-object v2

    iget-object v1, v2, LX/0Hqg;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0Hqg;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Iod;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0Hqg;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v4, LX/0Iki;->A0V:LX/07qh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/0Ucx;->BlK()LX/0LoC;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v3, LX/0Bxh;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0Iki;->A0O:LX/07qh;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0LSk;->A0K:LX/07qh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LSk;->A0O:LX/07qh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    iget-object v4, v3, LX/0Bxh;->A01:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/0Ucx;->BN0()LX/00zj;

    move-result-object v0

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v14

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-nez v0, :cond_4

    sget-object v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/0Ucx;->CHX()LX/0Ufz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v13, v2, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v16

    iget-wide v0, v2, LX/0LoC;->A0P:J

    iget-object v3, v2, LX/0LoC;->A0q:Ljava/lang/String;

    iget-object v2, v2, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v12, LX/0GxA;->A0A:LX/0GxA;

    new-instance v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;

    invoke-direct/range {v11 .. v17}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v0, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A00:J

    iput-object v3, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A05:Ljava/lang/String;

    iput-object v2, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A03:Ljava/lang/String;

    iput-object v6, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A04:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A09:Ljava/util/List;

    iput-object v10, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A07:Ljava/util/List;

    iput-object v9, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A08:Ljava/util/List;

    iput-object v4, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A02:Ljava/lang/String;

    iput-object v5, v11, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    move-object v6, v5

    goto :goto_1

    :cond_6
    move-object v8, v5

    goto/16 :goto_0
.end method

.method public static A01(LX/0Ucx;Ljava/lang/Integer;)V
    .locals 6

    invoke-interface {p0}, LX/0Ucx;->BE4()LX/0Iki;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Iki;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Bxh;->A00:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/16 v0, 0x63

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v2, LX/0Iki;->A0D:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Bxh;

    if-nez v1, :cond_5

    new-instance v1, LX/0Bxh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bxh;->A00:Ljava/lang/String;

    :goto_1
    iput-object v5, v1, LX/0Bxh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/0Bxh;->A01:Ljava/lang/String;

    const-string v2, "pixel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Bxh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Bxh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bxh;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v5, "url"

    goto :goto_0

    :cond_7
    const-string v5, "pixel"

    goto :goto_0
.end method
