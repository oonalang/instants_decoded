.class public final LX/0bnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffo;


# instance fields
.field public final synthetic A00:LX/0dMo;

.field public final synthetic A01:LX/0FRI;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0dMo;LX/0FRI;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0bnK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bnK;->A00:LX/0dMo;

    iput-object p2, p0, LX/0bnK;->A01:LX/0FRI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiA()V
    .locals 8

    iget-object v1, p0, LX/0bnK;->A00:LX/0dMo;

    iget-object v4, v1, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v2, v1, LX/0dMo;->A06:LX/0cz0;

    iget-wide v6, v1, LX/0dMo;->A00:J

    sget-object v1, LX/0S0W;->A03:LX/0S0W;

    iget-object v5, p0, LX/0bnK;->A01:LX/0FRI;

    invoke-static/range {v1 .. v7}, LX/0lxj;->A0S(LX/0S0W;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;J)V

    return-void
.end method

.method public final FYg(LX/0SQ0;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0bnK;->A00:LX/0dMo;

    iget-object v5, v1, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    sget-object v2, LX/0SCd;->A0b:LX/0SCd;

    iget-object v3, v1, LX/0dMo;->A06:LX/0cz0;

    iget-object v7, v1, LX/0dMo;->A0P:Ljava/lang/String;

    iget-object v8, v1, LX/0dMo;->A0O:Ljava/lang/String;

    iget-wide v11, v1, LX/0dMo;->A00:J

    if-eqz p1, :cond_0

    iget-object v9, p1, LX/0SQ0;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/0bnK;->A01:LX/0FRI;

    move-object v10, p2

    invoke-static/range {v2 .. v12}, LX/0lxj;->A0Q(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final FYl()V
    .locals 1

    iget-object v0, p0, LX/0bnK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
