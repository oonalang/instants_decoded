.class public final LX/0UKk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0UKk;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 13

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0UKk;->A00:LX/0JWa;

    invoke-static {v0}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    iget-object v3, v1, LX/0ER4;->A0d:LX/0JZa;

    iget-object v1, v3, LX/0JZa;->A00:LX/0Ylh;

    iget-object v1, v1, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v2, v3, LX/0JZa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0JZa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0JZa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0JZa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    iget-object v7, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v1, v3, LX/0JZa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_2

    :cond_1
    iget-object v8, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    iget-object v1, v3, LX/0JZa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_4

    :cond_3
    iget-object v9, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    iget-object v1, v3, LX/0JZa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v1, v3, LX/0JZa;->A02:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    invoke-static {v2, v5, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/high16 v1, 0x10000

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cy;

    :goto_0
    const/4 v10, 0x0

    const-string v3, "media_shown"

    move-object v11, v10

    invoke-virtual/range {v2 .. v12}, LX/07cy;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, LX/0JWa;->A4I(Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const/high16 v2, 0x10000

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cy;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A15()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_8

    iget-object v7, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_a

    :cond_9
    iget-object v8, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v0}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_c

    :cond_b
    iget-object v9, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget-boolean v12, v0, LX/0JWa;->A0L:Z

    goto :goto_0
.end method
