.class public final LX/0X0b;
.super LX/0bLp;
.source ""


# instance fields
.field public A00:LX/0ms2;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/0X0b;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0X0b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v5, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v5}, LX/0Nch;->BTy()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rgo;->CQT()I

    move-result v12

    iget-object v4, v6, LX/0X0b;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v6, LX/0X0b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0FKo;

    move-result-object v1

    iget-object v0, v6, LX/0X0b;->A02:LX/15zg;

    new-instance v6, LX/0iiq;

    invoke-direct {v6, v3, v0, v2, v1}, LX/0iiq;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FKo;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5}, LX/0Nch;->A0l()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v5}, LX/0Nch;->A0g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v13

    invoke-virtual {v5}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    iget-boolean v15, v0, LX/08Mq;->A0l:Z

    invoke-virtual {v5}, LX/0Nch;->A12()Z

    move-result p0

    new-instance v9, LX/0qGy;

    invoke-direct {v9}, LX/0qGy;-><init>()V

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v16}, LX/0iiq;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/11pz;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 1

    iget-boolean v0, p0, LX/0X0b;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X0b;->A05:Z

    invoke-static {p0}, LX/0X0b;->A00(LX/0X0b;)V

    :cond_0
    return-void
.end method

.method public final A0P(LX/00ll;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X0b;->A00:LX/0ms2;

    invoke-virtual {p1, v0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0Q(LX/00ll;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X0b;->A00:LX/0ms2;

    invoke-virtual {p1, v0}, LX/00ll;->A06(LX/000E;)V

    return-void
.end method
