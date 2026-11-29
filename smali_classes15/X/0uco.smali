.class public final LX/0uco;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0uco;->$t:I

    iput-object p2, p0, LX/0uco;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0uco;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uco;->A04:Ljava/lang/String;

    iput p5, p0, LX/0uco;->A00:I

    iput-object p4, p0, LX/0uco;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0uco;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0uco;->A02:Ljava/lang/Object;

    check-cast v2, LX/0icH;

    iget-object v0, v2, LX/0icH;->A03:LX/0iBl;

    iget-object v1, p0, LX/0uco;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0iBl;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, v2, LX/0icH;->A05:LX/0leD;

    :goto_0
    iget-object v5, p0, LX/0uco;->A04:Ljava/lang/String;

    iget v4, p0, LX/0uco;->A00:I

    iget-object v3, p0, LX/0uco;->A03:Ljava/lang/String;

    const-string v2, "dialog"

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0leD;->A01:LX/06et;

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v0, v6, LX/0leD;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v1, v6, v2, v5}, LX/0leD;->A00(LX/01A4;LX/0leD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0leD;->A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0uco;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0uco;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lqc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lqc;->A0O:Z

    :cond_3
    iget-object v0, p0, LX/0uco;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lqc;

    iget-object v4, v0, LX/0lqc;->A07:LX/0leD;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0uco;->A04:Ljava/lang/String;

    iget v0, p0, LX/0uco;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0uco;->A03:Ljava/lang/String;

    const-string v0, "dialog"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0leD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0uco;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lqc;

    iget-object v0, v2, LX/0lqc;->A05:LX/0iBl;

    iget-object v1, p0, LX/0uco;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0iBl;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v6, v2, LX/0lqc;->A07:LX/0leD;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0uco;->A02:Ljava/lang/Object;

    check-cast v0, LX/04bU;

    iget-object v4, v0, LX/04bU;->A0N:LX/07xp;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0uco;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0uco;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0uco;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0uco;->A00:I

    invoke-static {v3, v2, v1, v4, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
