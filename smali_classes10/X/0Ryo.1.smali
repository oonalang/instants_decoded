.class public final LX/0Ryo;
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
    iput p1, p0, LX/0Ryo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ryo;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/0M1y;LX/0GgC;I)V
    .locals 1

    iput p3, p0, LX/0Ryo;->$t:I

    const/16 v0, 0x4d

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ryo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->BtT()LX/00gu;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BtT()LX/00gu;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_3

    check-cast v1, LX/000b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/000b;->BtS()LX/00qi;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L0s;

    iget-object v0, v0, LX/0L0s;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v1, v0, LX/0M4S;->A01:LX/0UMg;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v0, v0, LX/0IVt;->A01:LX/0RRu;

    invoke-virtual {v1, v0}, LX/0UMg;->A03(LX/0RRu;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L0s;

    iget-object v0, v0, LX/0L0s;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v1, v0, LX/0M4S;->A01:LX/0UMg;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v0, v0, LX/0IVt;->A01:LX/0RRu;

    invoke-virtual {v1, v0}, LX/0UMg;->A04(LX/0RRu;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v1, v0, LX/0QKf;->A02:LX/06lm;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdg;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v1, v0, LX/0QKf;->A02:LX/06lm;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdg;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v1, v0, LX/0QKf;->A02:LX/06lm;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XmN;

    :goto_0
    invoke-virtual {v1, v0}, LX/06lm;->G4q(LX/0XmN;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v1, v0, LX/0QKf;->A02:LX/06lm;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XmN;

    :goto_1
    invoke-virtual {v1, v0}, LX/06lm;->Gss(LX/0XmN;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EOv;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqx;

    iget-boolean v10, v0, LX/0Bqx;->A02:Z

    iget-object v3, v4, LX/0EOv;->A04:LX/0Ni5;

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_trial_settings"

    invoke-static {v3, v1, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0N0L;->A00()LX/0N0L;

    move-result-object v5

    iget-object v0, v4, LX/0EOv;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v4, LX/0EOv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0EOv;->A07:LX/0EPq;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v8, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v9, LX/0aBF;

    invoke-direct {v9, v4, v0}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0N0L;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EOv;

    iget-object v4, v3, LX/0EOv;->A04:LX/0Ni5;

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_trial_settings"

    invoke-static {v4, v1, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0N0L;->A00()LX/0N0L;

    move-result-object v4

    iget-object v0, v3, LX/0EOv;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v3, LX/0EOv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0EOv;->A07:LX/0EPq;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v7, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqx;

    iget-boolean v9, v0, LX/0Bqx;->A02:Z

    const/16 v0, 0x1a

    new-instance v8, LX/0aBF;

    invoke-direct {v8, v3, v0}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0N0L;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M1y;

    iget-object v3, v0, LX/0M1y;->A02:LX/0EPq;

    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GgC;

    check-cast v0, LX/0Fm4;

    iget-boolean v2, v0, LX/0Fm4;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/0EPq;->A0T(ZZZZ)V

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0Ryo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GgC;

    check-cast v0, LX/0FlY;

    iget-boolean v0, v0, LX/0FlY;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ryo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M1y;

    iget-object v2, v0, LX/0M1y;->A02:LX/0EPq;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, LX/0EPq;->A0T(ZZZZ)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/00qc;->A00:LX/00qc;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
