.class public final LX/0ujm;
.super LX/0EG6;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/0ujm;->$t:I

    iput-object p1, p0, LX/0ujm;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0ujm;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0ujm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ujm;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0ujm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ujm;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0ujm;->A08:Z

    iput-object p6, p0, LX/0ujm;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ujm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ujm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ujm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ujm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ujm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ujm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0ujm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ujm;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v1, p0, LX/0ujm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    :cond_2
    iget-boolean v0, p0, LX/0ujm;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ujm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NVX;

    invoke-virtual {v0}, LX/0NVX;->A00()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0ujm;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v3, p0, LX/0ujm;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ujm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0ujm;->A06:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-boolean v7, p0, LX/0ujm;->A08:Z

    iget-object v5, p0, LX/0ujm;->A05:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v0, p0, LX/0ujm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0TIM;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;Z)V

    iget-object v0, p0, LX/0ujm;->A07:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0t()V

    iget-object v0, p0, LX/0ujm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ujm;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S28;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v0, p0, LX/0ujm;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ujm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0ujm;->A07:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v7, v0, LX/0W01;->A08:LX/0Ynt;

    const/4 v10, 0x0

    sget-object v6, LX/0ZNO;->A02:LX/0ZNO;

    move-object v9, v8

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0kdM;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    iget-object v4, p0, LX/0ujm;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_4
    iget-object v2, p0, LX/0ujm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, p0, LX/0ujm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0ltZ;->A02(LX/0ES3;LX/0ES3;LX/0ES3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ujm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v2, p0, LX/0ujm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icD;

    iget-boolean v0, v0, LX/0icD;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0ujm;->A07:Ljava/lang/Object;

    check-cast v1, LX/0W01;

    iget-object v5, v1, LX/0W01;->A0D:LX/0lfY;

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/0W01;->A0B:LX/0Swj;

    iget-object v6, v0, LX/0Swj;->A00:LX/0Tox;

    iget-object v7, v0, LX/0Swj;->A01:LX/0Tj3;

    const/4 v11, 0x0

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0lfY;->A03(LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

    :cond_5
    iget-object v0, v1, LX/0W01;->A0F:LX/02Ck;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/02Ck;->A19(Z)V

    :cond_6
    iget-object v1, p0, LX/0ujm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icD;

    invoke-static {v4, v1, v0}, LX/0liO;->A01(LX/0ES3;LX/0ES3;LX/0icD;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0ujm;->A07:Ljava/lang/Object;

    check-cast v3, LX/0SXz;

    iget-boolean v9, p0, LX/0ujm;->A08:Z

    iget-object v2, p0, LX/0ujm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lol;

    iget-object v1, p0, LX/0ujm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v4, p0, LX/0ujm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ujm;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ujm;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0ujm;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0ujm;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0obp;

    invoke-direct/range {v0 .. v9}, LX/0obp;-><init>(LX/0Tox;LX/0lol;LX/0SXz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ujm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OOg;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    iget-object v10, p0, LX/0ujm;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x29

    new-instance v0, LX/0Qem;

    invoke-direct {v0, v10, v1}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    iget-object v0, p0, LX/0ujm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    new-instance v7, LX/0LHe;

    invoke-direct {v7, v0, v2}, LX/0LHe;-><init>(LX/0NQm;LX/0OOg;)V

    iget-boolean v6, p0, LX/0ujm;->A08:Z

    iget-object v5, p0, LX/0ujm;->A04:Ljava/lang/Object;

    check-cast v5, LX/14ze;

    iget-object v4, p0, LX/0ujm;->A05:Ljava/lang/Object;

    check-cast v4, LX/14ze;

    iget-object v3, p0, LX/0ujm;->A01:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    iget-object v1, p0, LX/0ujm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ujm;->A07:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0M6k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0M6k;->A0C:Z

    iput-object v5, v2, LX/0M6k;->A07:LX/14ze;

    iput-object v3, v2, LX/0M6k;->A06:LX/14ze;

    iput-object v1, v2, LX/0M6k;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0M6k;->A02:LX/0LHe;

    iput-object v4, v2, LX/0M6k;->A08:LX/14ze;

    iput-object v11, v2, LX/0M6k;->A03:LX/14ze;

    iput-object v0, v2, LX/0M6k;->A0A:LX/14ze;

    iput-object v9, v2, LX/0M6k;->A09:LX/14ze;

    const/16 v1, 0x25

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v2, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M6k;->A05:LX/14ze;

    const/16 v1, 0x24

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v2, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M6k;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v8, p0, LX/0ujm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LYt;

    iget-object v7, p0, LX/0ujm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0E8g;

    iget-object v5, p0, LX/0ujm;->A07:Ljava/lang/Object;

    check-cast v5, LX/0W0O;

    iget-object v2, p0, LX/0ujm;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0ujm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-boolean v9, p0, LX/0ujm;->A08:Z

    iget-object v6, p0, LX/0ujm;->A06:Ljava/lang/Object;

    check-cast v6, LX/0SVz;

    iget-object v1, p0, LX/0ujm;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0ujm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    sget-object v4, LX/0Zrp;->A4n:LX/0Zrp;

    invoke-static/range {v0 .. v9}, LX/0W0O;->A01(Landroid/view/MotionEvent;LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;Z)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
