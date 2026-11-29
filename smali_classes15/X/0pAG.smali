.class public final LX/0pAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljb;


# instance fields
.field public final synthetic A00:LX/0pda;


# direct methods
.method public constructor <init>(LX/0pda;)V
    .locals 0

    iput-object p1, p0, LX/0pAG;->A00:LX/0pda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBa(LX/0Y3M;LX/0RXQ;)Z
    .locals 9

    iget-object v2, p0, LX/0pAG;->A00:LX/0pda;

    invoke-static {v2}, LX/0pda;->A00(LX/0pda;)I

    move-result v5

    iget-object v0, v2, LX/0pda;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kwM;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, LX/0220;->A1U(I)Z

    move-result v7

    iget-object v0, v3, LX/0kwM;->A01:LX/0RXQ;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/0pda;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0pda;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v7, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iput-object p2, v3, LX/0kwM;->A01:LX/0RXQ;

    iput-object p1, v3, LX/0kwM;->A00:LX/0Y3M;

    new-instance v0, LX/0kqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kwM;->A02:LX/0kqo;

    invoke-static {v2}, LX/0pda;->A05(LX/0pda;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v3, LX/0kwM;->A01:LX/0RXQ;

    iput-object v0, v3, LX/0kwM;->A00:LX/0Y3M;

    :cond_2
    const/4 v8, 0x0

    :cond_3
    return v8

    :cond_4
    iget-object v0, v3, LX/0kwM;->A01:LX/0RXQ;

    if-eq v0, p2, :cond_3

    iput-object p2, v3, LX/0kwM;->A01:LX/0RXQ;

    iput-object p1, v3, LX/0kwM;->A00:LX/0Y3M;

    new-instance v0, LX/0kqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kwM;->A02:LX/0kqo;

    iget-object v1, v2, LX/0pda;->A01:LX/0Tox;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/05km;->FCE(LX/0Tox;I)V

    return v8

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0pda;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pda;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0pda;->A03(LX/0pda;)V

    return v8

    :cond_9
    iput-object p2, v3, LX/0kwM;->A01:LX/0RXQ;

    iput-object p1, v3, LX/0kwM;->A00:LX/0Y3M;

    new-instance v0, LX/0kqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kwM;->A02:LX/0kqo;

    return v8
.end method
