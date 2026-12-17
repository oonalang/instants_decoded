.class public final LX/0Nru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucx;


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:LX/0Iki;

.field public A01:LX/0Ufz;

.field public A02:LX/0Ibv;

.field public A03:LX/0LZa;

.field public A04:LX/00zj;

.field public A05:LX/0LoC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "shop_pay"

    const-string v0, "shop_pay_token"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Nru;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nru;->A00:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bxh;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nru;->A00:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bxh;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 13

    iget-object v4, p0, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {p0}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v9

    iget-boolean v0, v6, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v6, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v4, v6}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v8, v6, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v6}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v11

    iget-object v0, v6, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0GxA;->A0R:LX/0GxA;

    new-instance v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v5, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A02:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A03:Ljava/lang/String;

    iput-object p1, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A04:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A05:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v6, :cond_0

    iget-object v8, p0, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {p0}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v11

    const/4 v1, 0x0

    iget-boolean v0, v8, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v6, v8}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v10, v8, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v0, v8, LX/0LoC;->A0V:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    iget-object v0, v8, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0GxA;->A0Z:LX/0GxA;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;

    move-wide v13, v11

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A04:Ljava/lang/String;

    iput-object v5, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A02:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A05:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A06:Ljava/lang/String;

    iput-object v7, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A09:Ljava/util/List;

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A00:Ljava/lang/Double;

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A03:Ljava/lang/String;

    iput-object v3, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A08:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A04(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    sget-object v0, LX/0Nru;->A06:Ljava/util/Map;

    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/0Nru;->A02:LX/0Ibv;

    invoke-virtual {v0}, LX/0Ibv;->A00()LX/0Hqg;

    move-result-object v0

    iget-object v1, v0, LX/0Hqg;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0Hqg;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Iod;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final BE4()LX/0Iki;
    .locals 1

    iget-object v0, p0, LX/0Nru;->A00:LX/0Iki;

    return-object v0
.end method

.method public final BN0()LX/00zj;
    .locals 1

    iget-object v0, p0, LX/0Nru;->A04:LX/00zj;

    return-object v0
.end method

.method public final BlK()LX/0LoC;
    .locals 1

    iget-object v0, p0, LX/0Nru;->A05:LX/0LoC;

    return-object v0
.end method

.method public final CHP()LX/0Hqg;
    .locals 1

    iget-object v0, p0, LX/0Nru;->A02:LX/0Ibv;

    invoke-virtual {v0}, LX/0Ibv;->A00()LX/0Hqg;

    move-result-object v0

    return-object v0
.end method

.method public final CHX()LX/0Ufz;
    .locals 1

    iget-object v0, p0, LX/0Nru;->A01:LX/0Ufz;

    return-object v0
.end method
