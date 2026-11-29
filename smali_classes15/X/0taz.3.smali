.class public final LX/0taz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0taz;->$t:I

    iput-object p1, p0, LX/0taz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0taz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A0V:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zaZ;->Beq()LX/0cFt;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aVT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aVT;->A00:LX/0cFt;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zgn;->CJH()LX/13zz;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v5, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lsM;->A3E:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lsM;->A3K:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lsM;->A3h:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A3i:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bUk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0bUk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bUk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bUk;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v4, v1, LX/0lsM;->A02:LX/06lm;

    iget-object v3, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zaZ;->Beq()LX/0cFt;

    move-result-object v2

    iget-object v0, v1, LX/0lsM;->A0V:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bLv;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0bLv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0bLv;->A02:LX/0cFt;

    iput-object v0, v1, LX/0bLv;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bUk;

    iget-object v0, v0, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yw;

    invoke-interface {v0}, LX/12yw;->FSf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bUk;

    iget-object v0, v0, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yw;

    invoke-interface {v0}, LX/12yw;->FSd()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A1D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aL2;

    iget-object v0, v1, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zaZ;->Beq()LX/0cFt;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0atX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0atX;->A00:LX/0aL2;

    iput-object v0, v1, LX/0atX;->A01:LX/0cFt;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zaZ;->Beq()LX/0cFt;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aVW;->A00:LX/0cFt;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Mn;

    invoke-virtual {v0}, LX/05Mn;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/06M7;

    invoke-direct {v0, v2, v1}, LX/06M7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    const v1, 0x14030

    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KxD;

    iget-object v0, v0, LX/0KxD;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEX;

    iget-object v0, v0, LX/0UEX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mej;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v1, LX/0OOg;->A1P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mej;

    const/4 v0, 0x2

    new-instance v5, LX/0Ebm;

    invoke-direct {v5, v1, v0}, LX/0Ebm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0taz;

    invoke-direct {v4, v1, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0OOg;->A0J:LX/0NQm;

    iget-object v3, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v3}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0LTE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0LTE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0LTE;->A02:LX/0Mej;

    iput-object v5, v1, LX/0LTE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0LTE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0LTE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0LTE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0LTE;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GlW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mej;

    move-result-object v0

    return-object v0

    :pswitch_10
    const v1, 0x140f4

    iget-object v2, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OOg;

    invoke-virtual {v2}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMj;

    iget-object v0, v2, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v1, v0}, LX/0FMj;->A00(LX/06lm;)LX/0Zyy;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJy;

    iget-object v1, v0, LX/0NJy;->A05:LX/0LTX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LTX;->A00(LX/0LTX;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v1, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LB6;

    iget-object v0, v1, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rav;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/07P4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07P4;->A00:LX/0LB6;

    iput-object v0, v1, LX/07P4;->A01:LX/0Rav;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qDb;

    iget-object v0, v0, LX/0qDb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Zl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mIK;->A03(LX/06lm;LX/11Zl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0taz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cmq;

    iget-object v0, v3, LX/0cmq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0amW;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    iget-object v0, v3, LX/0cmq;->A0I:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Zl;

    invoke-static {v1, v0}, LX/0mIK;->A03(LX/06lm;LX/11Zl;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v0, v3, LX/0cmq;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_12
        :pswitch_15
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
