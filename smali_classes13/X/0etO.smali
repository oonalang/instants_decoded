.class public final LX/0etO;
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

    iput p2, p0, LX/0etO;->$t:I

    iput-object p1, p0, LX/0etO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0etO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v6, v0, LX/03yO;->A00:LX/06lm;

    return-object v6

    :pswitch_1
    iget-object v6, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VdI;

    iget-object v0, v6, LX/0VdI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0VdI;->A01:LX/0GQH;

    iget-object v3, v6, LX/0VdI;->A00:Landroid/app/Application;

    iget-object v2, v6, LX/0VdI;->A04:LX/15zg;

    iget-object v1, v6, LX/0VdI;->A05:LX/0dbW;

    iget-object v0, v6, LX/0VdI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0P1B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0P1B;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v6, LX/0P1B;->A02:LX/0GQH;

    iput-object v3, v6, LX/0P1B;->A00:Landroid/app/Application;

    iput-object v2, v6, LX/0P1B;->A04:LX/15zg;

    iput-object v1, v6, LX/0P1B;->A05:LX/0dbW;

    iput-object v0, v6, LX/0P1B;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgW;

    iget-object v0, v0, LX/0RgW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    const v0, 0x28018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJJ;

    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgY;

    iget-object v3, v0, LX/0RgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RgY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0RgY;->A02:LX/15zg;

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x28018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJJ;

    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiR;

    iget-object v3, v0, LX/0RiR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RiR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0RiR;->A03:LX/15zg;

    goto/16 :goto_2

    :pswitch_5
    iget-object v12, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v12, LX/0YDj;

    iget-object v9, v12, LX/0YDj;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/0YDj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v12, LX/0YDj;->A07:LX/07wf;

    iget-object v13, v12, LX/0YDj;->A0T:LX/04iS;

    iget-object v11, v12, LX/0YDj;->A0E:LX/05km;

    iget-object v10, v12, LX/0YDj;->A0B:LX/05zR;

    new-instance v6, LX/0YDZ;

    invoke-direct/range {v6 .. v13}, LX/0YDZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07wf;Lcom/instagram/common/session/UserSession;LX/05zR;LX/05km;LX/0epm;LX/04iS;)V

    return-object v6

    :pswitch_6
    const v0, 0x28018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJJ;

    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDj;

    iget-object v3, v0, LX/0YDj;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0YDj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0YDj;->A09:LX/15zg;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v4, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v0, LX/0lsM;->A0F:LX/03zZ;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0RiR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0RiR;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0RiR;->A01:LX/06lm;

    iput-object v2, v6, LX/0RiR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0RiR;->A03:LX/15zg;

    iput-object v0, v6, LX/0RiR;->A04:LX/03zZ;

    const/4 v1, 0x3

    new-instance v0, LX/0etO;

    invoke-direct {v0, v6, v1}, LX/0etO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0RiR;->A05:LX/14ze;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0RgY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0RgY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v6, LX/0RgY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0RgY;->A02:LX/15zg;

    iput-object v0, v6, LX/0RgY;->A03:LX/01tQ;

    const/4 v1, 0x2

    new-instance v0, LX/0etO;

    invoke-direct {v0, v6, v1}, LX/0etO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0RgY;->A04:LX/14ze;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v1, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0RgW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0RgW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0RgW;->A00:LX/06lm;

    iput-object v1, v6, LX/0RgW;->A02:LX/15zg;

    iput-object v0, v6, LX/0RgW;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0etO;

    invoke-direct {v0, v6, v1}, LX/0etO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0RgW;->A03:LX/14ze;

    goto :goto_0

    :pswitch_a
    const v0, 0x3c1d1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZM;

    iget-object v4, v0, LX/0FZM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0FZM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0FZM;->A01:LX/06hh;

    sget-object v1, LX/06Rc;->A0T:LX/06Rc;

    new-instance v0, LX/0hIy;

    invoke-direct {v0}, LX/0hIy;-><init>()V

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0cBC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0cBC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0cBC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0cBC;->A01:LX/06fb;

    iput-object v1, v6, LX/0cBC;->A04:LX/06Rc;

    iput-object v0, v6, LX/0cBC;->A03:LX/0hIy;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_b
    sget-object v2, LX/04fm;->A00:LX/04fm;

    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v1, v0, LX/03yO;->A09:LX/0cEr;

    const/16 v0, 0x110

    invoke-virtual {v2, v1, v0}, LX/04fm;->A02(LX/0cEr;I)LX/02eC;

    move-result-object v6

    return-object v6

    :pswitch_c
    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v1, v0, LX/03yO;->A09:LX/0cEr;

    iget-object v0, v0, LX/03yO;->A00:LX/06lm;

    new-instance v6, LX/02d9;

    invoke-direct {v6, v0, v1}, LX/02d9;-><init>(LX/06lm;LX/0cEr;)V

    return-object v6

    :pswitch_d
    iget-object v3, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v3, LX/03yO;

    iget-object v2, v3, LX/03yO;->A09:LX/0cEr;

    const/16 v1, 0xc

    new-instance v0, LX/0etO;

    invoke-direct {v0, v3, v1}, LX/0etO;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/02d7;

    invoke-direct {v6, v2, v0}, LX/02d7;-><init>(LX/0cEr;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_e
    iget-object v3, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v3, LX/03yO;

    iget-object v2, v3, LX/03yO;->A09:LX/0cEr;

    const/16 v1, 0xe

    new-instance v0, LX/0etO;

    invoke-direct {v0, v3, v1}, LX/0etO;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/02dL;

    invoke-direct {v6, v2, v0}, LX/02dL;-><init>(LX/0cEr;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_f
    iget-object v0, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v0, v0, LX/03yO;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    return-object v6

    :pswitch_10
    const v0, 0x28018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJJ;

    iget-object v4, p0, LX/0etO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oao;

    iget-object v3, v4, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0a:LX/0Zsz;

    invoke-virtual {v2, v0, v3}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0oao;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    iget-object v0, v4, LX/0oao;->A0E:LX/15zg;

    :goto_2
    invoke-virtual {v1, v2, v0, v3}, LX/0aJJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0cjM;

    move-result-object v6

    return-object v6

    :cond_0
    iget-object v0, v4, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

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
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
