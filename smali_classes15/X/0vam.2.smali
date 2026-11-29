.class public final LX/0vam;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vam;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vam;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vam;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0PgL;LX/08gq;I)V
    .locals 1

    iput p3, p0, LX/0vam;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vam;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vam;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vam;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vam;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vam;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0vam;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XA9;

    iget-object v2, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NCz;

    sget-object v0, LX/035v;->A03:Landroid/widget/LinearLayout$LayoutParams;

    const-string v0, "Refreshing SSO/Reg flags\u2026"

    invoke-virtual {v3, v0}, LX/035v;->A2h(Ljava/lang/String;)V

    new-instance v1, LX/0Uaj;

    invoke-direct {v1, v3}, LX/0Uaj;-><init>(LX/0XA9;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, LX/0NCz;->A04(LX/0NCz;LX/0Za5;ZZ)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DH;

    sget v0, LX/01DH;->A07:I

    iget-object v2, v1, LX/01DH;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Wv;

    check-cast v0, LX/06He;

    iget-object v0, v0, LX/06He;->A00:LX/01ZF;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/08yy;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LY;

    iget-object v0, v0, LX/03LY;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08yy;->A02(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qAB;

    iget-object v1, v2, LX/0qAB;->A02:LX/09eg;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09eg;->A0u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09eg;->A0u:Z

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/09eg;->A03(LX/09eg;I)V

    iget-object v0, v2, LX/0qAB;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q9D;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {v0, v1}, LX/0Q9D;->A03(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/0Q9D;)V

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iBC;

    iget-object v1, v2, LX/0iBC;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iBC;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0iBC;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v2, LX/073A;

    iget-object v1, v2, LX/073A;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/073A;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/073A;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/073A;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ajy;

    iget-boolean v0, v1, LX/0Ajy;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Ajy;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ajy;->A04:Z

    iget-object v2, v1, LX/0Ajy;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Ajy;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v0, LX/08gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08gq;->A00()V

    :cond_1
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PgL;

    const-string v0, "ctc_confirmation_dialog_cancel"

    invoke-static {v1, v0}, LX/0PgL;->A00(LX/0PgL;Ljava/lang/String;)V

    invoke-static {v1}, LX/06bx;->A02(LX/06bl;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJq;

    iget-object v0, v0, LX/0SJq;->A02:LX/0S18;

    iget-object v2, v0, LX/0S18;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v3

    iget-object v2, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FL5;

    const/16 v1, 0x9b

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0Q2L;->A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIO;

    iget-object v2, v0, LX/0BIO;->A09:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BF7;

    iget-object v0, v0, LX/0BF7;->A01:LX/0XAk;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JqU;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Fw;

    invoke-virtual {v1, v0}, LX/0JqU;->A01(LX/08Fw;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ODJ;

    iget-object v4, v0, LX/0ODJ;->A02:LX/0Qyz;

    invoke-interface {v4}, LX/0Qyz;->AU7()V

    sget-object v3, LX/0DRN;->A05:LX/0DRN;

    iget-object v2, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LBN;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0Qyz;->AQN(LX/0Mx2;LX/0DRN;LX/0LBN;I)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ii;

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08ii;->A00(Lcom/instagram/common/session/UserSession;)LX/06Ki;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/08zg;

    iget-boolean v0, v1, LX/08zg;->A0B:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/08zg;->A00:LX/0lmj;

    iget-object v1, p0, LX/0vam;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PgL;

    const-string v0, "ctc_confirmation_dialog_cancel"

    invoke-static {v1, v0}, LX/0PgL;->A00(LX/0PgL;Ljava/lang/String;)V

    invoke-static {v1}, LX/06bx;->A02(LX/06bl;)V

    iget-object v0, p0, LX/0vam;->A00:Ljava/lang/Object;

    check-cast v0, LX/08gq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08gq;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0vam;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-boolean v0, v0, LX/0VZL;->A09:Z

    if-eqz v0, :cond_4

    const/16 v1, 0x9

    new-instance v0, LX/0CVe;

    invoke-direct {v0, v2, v1}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_4
    const/4 v1, 0x5

    new-instance v0, LX/0H8F;

    invoke-direct {v0, v2, v1}, LX/0H8F;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0vam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YjQ;

    iget-object v3, p0, LX/0vam;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0YjQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v2, :cond_7

    iget-object v1, v1, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v1, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aZf;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0aZf;->A00:LX/0bZi;

    return-object v0

    :cond_6
    return-object v0

    :cond_7
    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v1, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aZf;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0aZf;->A00:LX/0bZi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_15
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_14
        :pswitch_13
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
