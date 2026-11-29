.class public final LX/0CRI;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0Xbd;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0bzR;

.field public A02:LX/0avY;

.field public A03:LX/09Ka;

.field public A04:LX/0htN;

.field public A05:LX/0Cex;

.field public A06:LX/09Gy;

.field public A07:LX/0S0P;

.field public A08:LX/0aYT;

.field public A09:LX/0LOG;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/07ya;

.field public A0K:LX/07ya;

.field public A0L:LX/19yo;


# direct methods
.method public static final A00(LX/0CRI;I)LX/0Zdf;
    .locals 2

    iget-object v0, p0, LX/0CRI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CRI;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0CRI;->A01(LX/0CRI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0Zdf;->A01:Lkotlin/enums/EnumEntries;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zdf;->A03:LX/0Zdf;

    invoke-static {v1, v0}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zdf;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0CRI;)Z
    .locals 0

    iget-object p0, p0, LX/0CRI;->A02:LX/0avY;

    iget-object p0, p0, LX/0avY;->A01:LX/0DhV;

    iget-object p0, p0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {p0}, LX/0Bc6;->A05()LX/0DiT;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final F44()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0CRI;->A05:LX/0Cex;

    invoke-static {v6}, LX/0Cex;->A00(LX/0Cex;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/08KL;->A0C:LX/08KL;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0CRI;->A03:LX/09Ka;

    const/4 v3, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/09j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Ka;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CRI;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0T5n;

    iget-object v0, v8, LX/0T5n;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v5, LX/0CRI;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v1, v5, LX/0CRI;->A0B:Ljava/util/List;

    iget v0, v8, LX/0T5n;->A01:I

    invoke-static {v1, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v7

    iget-object v1, v5, LX/0CRI;->A09:LX/0LOG;

    iget v0, v1, LX/0LOG;->A03:I

    if-eq v7, v0, :cond_6

    iget v1, v1, LX/0LOG;->A01:I

    :goto_0
    iget-object v0, v5, LX/0CRI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0blB;

    iput-object v9, v2, LX/0blB;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0CRI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0blB;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v2, LX/0blB;->A01:I

    iput v7, v2, LX/0blB;->A00:I

    iget-boolean v0, v8, LX/0T5n;->A07:Z

    iput-boolean v0, v2, LX/0blB;->A08:Z

    iget-boolean v0, v8, LX/0T5n;->A06:Z

    iput-boolean v0, v2, LX/0blB;->A07:Z

    iget-boolean v0, v8, LX/0T5n;->A05:Z

    iput-boolean v0, v2, LX/0blB;->A06:Z

    iget-object v0, v5, LX/0CRI;->A0K:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    invoke-static {v5, v0}, LX/0CRI;->A00(LX/0CRI;I)LX/0Zdf;

    move-result-object v0

    iput-object v0, v2, LX/0blB;->A04:LX/0Zdf;

    new-instance v1, LX/0HjQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v7, v2, LX/0blB;->A07:Z

    if-eqz v7, :cond_1

    sget-object v7, LX/0R3L;->A06:LX/0R3L;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v7, v2, LX/0blB;->A08:Z

    if-eqz v7, :cond_2

    sget-object v7, LX/0R3L;->A04:LX/0R3L;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v2, LX/0blB;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v2, LX/0blB;->A00:I

    invoke-static {v7}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v7, v2, LX/0blB;->A06:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v15, v2, LX/0blB;->A05:Ljava/lang/String;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v11

    iget-object v8, v2, LX/0blB;->A02:LX/0R3Y;

    iget v7, v2, LX/0blB;->A01:I

    invoke-static {v7}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, LX/05FO;

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/05FO;-><init>(LX/0R3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v7, v1, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v2, LX/0blB;->A04:LX/0Zdf;

    iput-object v0, v1, LX/0HjQ;->A01:LX/0Zdf;

    iget-object v0, v5, LX/0CRI;->A06:LX/09Gy;

    invoke-virtual {v0, v1, v13}, LX/09Gy;->A00(LX/006L;Ljava/lang/String;)V

    iget-object v1, v5, LX/0CRI;->A07:LX/0S0P;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0CRI;->A08:LX/0aYT;

    iget-object v0, v0, LX/0aYT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v7, v0, LX/06hd;->A0F:LX/03zg;

    iget-object v2, v1, LX/0S0P;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0S0P;->A00:LX/08Sx;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/03zg;->A0U(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v13, v5, LX/0CRI;->A07:LX/0S0P;

    iget-object v0, v5, LX/0CRI;->A04:LX/0htN;

    iput-object v13, v0, LX/0htN;->A00:LX/0S0P;

    invoke-virtual {v6, v4, v3}, LX/0Cex;->A01(LX/08KL;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v14, v13

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0Dj0;->A04(I)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final Ffk()V
    .locals 4

    iget-object v0, p0, LX/0CRI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0CRI;->A0K:LX/07ya;

    invoke-static {v3}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0CRI;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0CRI;->A01(LX/0CRI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0Zdf;->A01:Lkotlin/enums/EnumEntries;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zdf;->A03:LX/0Zdf;

    invoke-static {v1, v0}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1, v2}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
