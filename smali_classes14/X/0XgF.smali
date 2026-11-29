.class public final LX/0XgF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0XgF;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 13

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0XgF;->A00:LX/0K8y;

    invoke-static {v0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    iget-object v3, v1, LX/0C8P;->A0d:LX/0L8V;

    iget-object v1, v3, LX/0L8V;->A00:LX/0OlD;

    iget-object v1, v1, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v1}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v2, v3, LX/0L8V;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0L8V;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0L8V;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0L8V;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    iget-object v7, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v1, v3, LX/0L8V;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_2

    :cond_1
    iget-object v8, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    iget-object v1, v3, LX/0L8V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_4

    :cond_3
    iget-object v9, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    iget-object v1, v3, LX/0L8V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v1, v3, LX/0L8V;->A02:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v6, v7}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v1, 0x2c003

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zS;

    :goto_0
    const/4 v10, 0x0

    const-string v3, "media_shown"

    move-object v11, v10

    invoke-virtual/range {v2 .. v12}, LX/03zS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, LX/0K8y;->A47(Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const v2, 0x2c003

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zS;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_8

    iget-object v7, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_a

    :cond_9
    iget-object v8, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v0}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_c

    :cond_b
    iget-object v9, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget-boolean v12, v0, LX/0K8y;->A0L:Z

    goto :goto_0
.end method
