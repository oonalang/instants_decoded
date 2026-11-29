.class public final LX/0bwM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0bwM;->$t:I

    iput-object p7, p0, LX/0bwM;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0bwM;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0bwM;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0bwM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bwM;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0bwM;->A08:Z

    iput-object p6, p0, LX/0bwM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bwM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bwM;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0bwM;->$t:I

    if-eqz v0, :cond_2

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v12, v4, LX/0bwM;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0bwM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x45117ff2

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    iget-object v11, v4, LX/0bwM;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0bwM;->A02:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v6, v4, LX/0bwM;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v4, LX/0bwM;->A08:Z

    iget-object v1, v4, LX/0bwM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/0bwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/04vs;

    iget-object v9, v4, LX/0bwM;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-interface {v0, v13}, LX/04vs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    move-object v8, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v5 .. v17}, LX/0nCb;->A0E(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v13, LX/0Qur;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0bwM;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0bwM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0bwM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0bwM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TXg;

    iget-object v0, v4, LX/0bwM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    invoke-static {v1, v3, v2, v0}, LX/0UgR;->A00(LX/0TXg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v9, :cond_3

    iget-object v1, v4, LX/0bwM;->A07:Ljava/lang/String;

    sget-object v0, LX/0Rcb;->A00:LX/0Rcb;

    :goto_1
    invoke-virtual {v13}, LX/0Qur;->A00()V

    iget-object v8, v4, LX/0bwM;->A05:Ljava/lang/Object;

    iget-object v7, v4, LX/0bwM;->A04:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v6, LX/0jfn;

    invoke-direct/range {v6 .. v11}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v0, v1, v6, v5}, LX/0RGl;->A01(LX/0Qur;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13}, LX/0Qur;->A00()V

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0bwM;->A06:Ljava/lang/String;

    sget-object v0, LX/0RcH;->A00:LX/0RcH;

    goto :goto_1
.end method
