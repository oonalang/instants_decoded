.class public final LX/0Smn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0Smn;->$t:I

    iput-object p6, p0, LX/0Smn;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Smn;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Smn;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0Smn;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Smn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Smn;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0Smn;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Smn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Smn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0Smn;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Smn;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v2, LX/0Smn;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0Smn;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0Smn;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Smn;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v2, LX/0Smn;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, v2, LX/0Smn;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Smn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0Smn;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0Smn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    sget-object v13, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v7, v2, LX/0Smn;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Smn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object v10, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v0, v2, LX/0Smn;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Smn;->A07:Ljava/lang/String;

    sget-object v1, LX/0NKl;->A00:LX/0NKl;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Rls;

    invoke-direct {v0, v4, v6, v1}, LX/0Rls;-><init>(LX/0Nar;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0Nar;->A0K:LX/0IeQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0IeQ;->A00()V

    :cond_4
    iput-object v9, v4, LX/0Nar;->A0K:LX/0IeQ;

    iget-object v8, v2, LX/0Smn;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0Smn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DEn;

    iget-object v5, v2, LX/0Smn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v10, v2, LX/0Smn;->A06:Ljava/lang/String;

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/0Ipj;->A00(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v11, v9

    move-object v12, v9

    goto :goto_2
.end method
