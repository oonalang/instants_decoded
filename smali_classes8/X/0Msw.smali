.class public final LX/0Msw;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0Msw;->$t:I

    iput-object p1, p0, LX/0Msw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Msw;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Msw;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Msw;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    iget v0, p0, LX/0Msw;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Msw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Msw;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hv3;->A0N(LX/0dKP;LX/0Hv3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Msw;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Msw;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast v4, LX/0Czf;

    check-cast p2, LX/0dDc;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Msw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nEx;

    iget-object v2, p0, LX/0Msw;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Msw;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, p2, v2, v1, v0}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v0

    sget-object v6, LX/0bNh;->A06:LX/0bNh;

    iget-object v8, v0, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v5, p2, LX/0dDc;->A00:LX/0dNA;

    iget-object v10, p2, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0DBl;->A02:Ljava/util/Map;

    iget-object v9, p0, LX/0Msw;->A02:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    invoke-static {v0}, LX/0nGC;->A02(LX/09YJ;)LX/0ayb;

    move-result-object v0

    return-object v0
.end method
