.class public final LX/13yM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/13yM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/13yM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/13yM;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0a54;LX/0K13;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/13yM;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/13yM;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/13yM;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/13yM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYh;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v3, v0, LX/0aYh;->A00:LX/0hDQ;

    :goto_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0hDQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYh;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v3, v0, LX/0aYh;->A02:LX/0hDQ;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, LX/0hDQ;->A03(LX/00Sz;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00Sz;->Gnu()Z

    invoke-interface {v2}, LX/00Sz;->reset()V

    invoke-static {p1}, LX/00FP;->A00(LX/00Sy;)I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lWl;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0lWl;->A00:LX/0hFp;

    invoke-virtual {v0, p1, v1}, LX/0hFp;->A04(LX/00Sy;Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/1Aol;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0njV;

    check-cast p1, LX/1Aol;

    iget v0, p1, LX/1Aol;->A00:I

    invoke-virtual {v1, v0}, LX/0njV;->stop(I)V

    :cond_1
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_e

    :pswitch_4
    iget-object v2, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gtn;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_5
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ohW;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ohW;->A00:LX/0hFp;

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ohX;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Sy;

    check-cast p1, LX/009m;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0ohX;->A00(LX/009m;LX/00Sy;LX/0ohX;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ohX;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Sy;

    check-cast p1, LX/009m;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0ohX;->A01(LX/009m;LX/00Sy;LX/0ohX;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ohY;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ohY;->A00:LX/0hFp;

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ohZ;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ohZ;->A00:LX/0hFp;

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00KO;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00KO;->A00:LX/0hFp;

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ohx;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ohx;->A00:LX/0hDQ;

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ohx;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Sy;

    check-cast p1, LX/009m;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0ohx;->A00(LX/009m;LX/00Sy;LX/0ohx;)V

    goto/16 :goto_e

    :pswitch_d
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ohx;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Sy;

    check-cast p1, LX/009m;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0ohx;->A01(LX/009m;LX/00Sy;LX/0ohx;)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ohx;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ohx;->A01:LX/0hFp;

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oiB;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0oiB;->A00:LX/0hFp;

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ejR;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0ejR;->A01:LX/0hFp;

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hBb;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0hBb;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hBb;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0hBb;->A02:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_13
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eSM;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0eSM;->A00:LX/0hFp;

    goto/16 :goto_8

    :pswitch_14
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sr;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/00Sy;

    iget-object v5, v1, LX/04sr;->A00:LX/0ndH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    iget-object v0, v5, LX/0ndH;->A01:LX/0hFp;

    invoke-virtual {v0, p1, v2}, LX/0hFp;->A01(LX/00Sy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0ndH;->A00(Landroid/database/SQLException;)V

    iget-object v0, v5, LX/0ndH;->A00:LX/0hDQ;

    invoke-virtual {v0, p1, v2}, LX/0hDQ;->A00(LX/00Sy;Ljava/lang/Object;)I

    const-wide/16 v0, -0x1

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_2
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0edD;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/0faJ;

    invoke-static {v1, v0, p1}, LX/0ir0;->A00(LX/0edD;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0edD;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0edD;->A00:LX/0hFp;

    invoke-virtual {v0, p1, v1}, LX/0hFp;->A02(LX/00Sy;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lQm;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Sy;

    check-cast p1, LX/009m;

    invoke-static {p1, v0, v1}, LX/0lQm;->A00(LX/009m;LX/00Sy;LX/0lQm;)V

    goto/16 :goto_e

    :pswitch_18
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a54;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K13;

    check-cast p1, LX/0faJ;

    invoke-virtual {v1, v0, p1}, LX/0a54;->A08(LX/0K13;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a54;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0a54;->A02:LX/0hFp;

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a54;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0a54;->A01:LX/0hDQ;

    :goto_6
    invoke-virtual {v0, p1, v1}, LX/0hDQ;->A00(LX/00Sy;Ljava/lang/Object;)I

    goto/16 :goto_e

    :pswitch_1b
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a54;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0a54;->A03:LX/0hFp;

    goto :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRm;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0lRm;->A00:LX/0hFp;

    :goto_7
    invoke-virtual {v0, p1, v1}, LX/0hFp;->A01(LX/00Sy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0edR;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0edR;->A00:LX/0hFp;

    :goto_8
    invoke-virtual {v0, p1, v1}, LX/0hFp;->A04(LX/00Sy;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1e
    iget-object v1, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0edR;

    iget-object v0, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IWc;

    check-cast p1, LX/0faJ;

    invoke-static {v1, v0, p1}, LX/0jBE;->A00(LX/0edR;LX/0IWc;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXW;

    iget-object v5, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v4, v0, LX/0aXW;->A03:LX/0ndH;

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXW;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0aXW;->A00:LX/0hDQ;

    invoke-virtual {v0, p1, v1}, LX/0hDQ;->A01(LX/00Sy;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXW;

    iget-object v5, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v4, v0, LX/0aXW;->A06:LX/0ndH;

    goto :goto_a

    :pswitch_22
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXW;

    iget-object v4, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v3, v0, LX/0aXW;->A02:LX/0hFp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0hFp;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    :try_start_2
    new-instance v1, LX/06bs;

    invoke-direct {v1, v4}, LX/06bs;-><init>([Ljava/lang/Object;)V

    :cond_3
    :goto_9
    invoke-virtual {v1}, LX/06bs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/06bs;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2, v0}, LX/0hFp;->A06(LX/00Sz;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00Sz;->Gnu()Z

    invoke-interface {v2}, LX/00Sz;->reset()V

    goto :goto_9

    :cond_4
    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_23
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXW;

    iget-object v5, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v4, v0, LX/0aXW;->A05:LX/0ndH;

    goto :goto_a

    :pswitch_24
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXW;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0aXW;->A01:LX/0hDQ;

    invoke-virtual {v0, p1, v1}, LX/0hDQ;->A01(LX/00Sy;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXW;

    iget-object v5, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v4, v0, LX/0aXW;->A04:LX/0ndH;

    :goto_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_5

    aget-object v1, v5, v2

    :try_start_4
    iget-object v0, v4, LX/0ndH;->A01:LX/0hFp;

    invoke-virtual {v0, p1, v1}, LX/0hFp;->A04(LX/00Sy;Ljava/lang/Object;)V

    goto :goto_c
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0ndH;->A00(Landroid/database/SQLException;)V

    iget-object v0, v4, LX/0ndH;->A00:LX/0hDQ;

    invoke-virtual {v0, p1, v1}, LX/0hDQ;->A00(LX/00Sy;Ljava/lang/Object;)I

    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :pswitch_26
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYh;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0aYh;->A03:LX/0hFp;

    goto :goto_d

    :pswitch_27
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYh;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0aYh;->A04:LX/0hFp;

    :goto_d
    invoke-virtual {v0, p1, v1}, LX/0hFp;->A03(LX/00Sy;Ljava/lang/Iterable;)V

    :cond_5
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/13yM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYh;

    iget-object v1, p0, LX/13yM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0aYh;->A05:LX/0hFp;

    invoke-virtual {v0, p1, v1}, LX/0hFp;->A02(LX/00Sy;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_2
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
