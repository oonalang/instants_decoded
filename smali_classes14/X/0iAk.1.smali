.class public final LX/0iAk;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAk;->$t:I

    iput-object p4, p0, LX/0iAk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAk;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0iAk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0iAk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v1, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v1, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v1, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    if-eqz v4, :cond_0

    const v0, -0x4406368c

    invoke-static {v4, v5, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x1b76dbc3

    invoke-static {v4, v5, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x185b3bb

    invoke-static {v4, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x2779e2dd

    invoke-static {v4, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x6b73d25

    invoke-static {v4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZFA;

    invoke-virtual {v1}, LX/0ZFA;->A01()V

    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v1, LX/00oi;

    invoke-virtual {v1}, LX/00oi;->A00()V

    iget-object v1, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0iAk;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x40

    new-instance v2, LX/0260;

    invoke-direct/range {v2 .. v7}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0iAk;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0iAk;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0iAk;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x14

    new-instance v2, LX/0Yvl;

    invoke-direct/range {v2 .. v8}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    sget-object v1, LX/0S6o;->A09:LX/0S6o;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    iget-object v4, v0, LX/0iAk;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0iAk;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    const/16 v7, 0x14

    new-instance v2, LX/0DbA;

    invoke-direct/range {v2 .. v7}, LX/0DbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HDw;

    iget-object v7, v0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0iAk;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0iAk;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0fAT;

    invoke-direct/range {v2 .. v7}, LX/0fAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0HDw;->A00(LX/0HDw;)V

    invoke-virtual {v2}, LX/0fAT;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    invoke-static {v5}, LX/0HDw;->A01(LX/0HDw;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EUs;

    if-eqz v1, :cond_3

    iget-wide v1, v1, LX/0EUs;->A00:J

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v2

    :goto_1
    const/high16 v1, -0x3d380000    # -100.0f

    const/4 v5, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810821001e2db8L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0iAk;->A02:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0GAh;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0GAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    iput-object v5, v6, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/0iAk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aIY;

    const/4 v7, 0x0

    iput-object v7, v4, LX/0aIY;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0aIY;->A0E:LX/0C18;

    iget-object v5, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C18;

    if-ne v1, v5, :cond_0

    iget-object v2, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JJ2;

    iget-object v1, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v6, v2, LX/0JJ2;->A07:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v0, "no_detection_frame"

    invoke-static {v4, v0}, LX/0aIY;->A0B(LX/0aIY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/0aIY;->A06:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v4, LX/0aIY;->A0O:LX/0fhm;

    new-instance v2, LX/06ue;

    invoke-direct/range {v2 .. v7}, LX/06ue;-><init>(Landroid/graphics/RectF;LX/0aIY;LX/0C18;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0aIY;->A0X:LX/0gtn;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v0, LX/0iAk;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v3, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TNd;

    invoke-virtual {v1, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    sget-object v1, LX/0Vsy;->A0L:LX/0Vjx;

    invoke-static {v3}, LX/0lnN;->A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SuQ;

    invoke-static {v0}, LX/0lnN;->A00(LX/0SuQ;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Vfr;

    iget-object v1, v6, LX/0Vfr;->A08:LX/0Ynq;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/0Yop;->A1A(LX/0Y4l;)V

    iget-object v4, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    const-string v1, "ClipsStaggeredGridComponent"

    invoke-static {v4, v3, v2, v1}, LX/0ltZ;->A02(LX/0ES3;LX/0ES3;LX/0ES3;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ppy;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0Vfr;->A0E:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1V(LX/07vd;)V

    :cond_5
    iget-object v0, v6, LX/0Vfr;->A0D:LX/0YDj;

    iput-object v5, v0, LX/0YDj;->A0F:LX/07ud;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0iAk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S28;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    iget-object v4, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_7
    iget-object v3, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    const-string v1, "ClipsStaggeredGridComponent"

    invoke-static {v4, v3, v2, v1}, LX/0ltZ;->A02(LX/0ES3;LX/0ES3;LX/0ES3;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0ES3;->A03()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0W01;

    iget-object v1, v6, LX/0W01;->A08:LX/0Ynt;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/0Yop;->A1A(LX/0Y4l;)V

    iget-object v4, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    const-string v1, "ClipsFlexibleGridComponent"

    invoke-static {v4, v3, v2, v1}, LX/0ltZ;->A02(LX/0ES3;LX/0ES3;LX/0ES3;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ppz;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0W01;->A0H:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1V(LX/07vd;)V

    :cond_8
    iget-object v0, v6, LX/0W01;->A0G:LX/0YDj;

    iput-object v5, v0, LX/0YDj;->A0F:LX/07ud;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0iAk;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0iAk;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x19

    new-instance v2, LX/0GAk;

    invoke-direct/range {v2 .. v8}, LX/0GAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0189;

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-interface {v2, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_9

    iget-object v3, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v1

    if-ne v1, v4, :cond_9

    iget-object v0, v0, LX/0iAk;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lpm;

    invoke-interface {v0, v5}, LX/0lpm;->AZi(Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wh5;

    iget-object v3, v1, LX/0Wh5;->A00:LX/0CN7;

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0CN7;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v1

    :cond_a
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v1, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v1, LX/02PU;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0A7L;->A04(LX/0Rp7;LX/0a0z;LX/02PU;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, LX/0iAk;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v4, LX/0tkl;

    invoke-direct {v4, v2, v1}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v3, LX/023U;

    iget-object v1, v0, LX/0iAk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x289

    invoke-static {v4, v1}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/023U;->A0k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, LX/0tkl;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v2, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xh5;

    iget-object v1, v1, LX/0Xh5;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0QK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QK1;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/05sv;->A00:Z

    if-nez v1, :cond_c

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/05sv;->A00:Z

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v4, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v3, v2, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xh5;

    iget-object v1, v1, LX/0Xh5;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0QK4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QK4;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/05sv;->A00:Z

    if-nez v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/05sv;->A00:Z

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v4, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v3, v2, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bkd;

    iget-object v3, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000E;

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/0Bkd;->A01:LX/000W;

    invoke-static {v2, v1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_e
    invoke-virtual {v3}, LX/0ES3;->A01()V

    iget-object v3, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oym;

    if-eqz v2, :cond_f

    const-string/jumbo v1, "unbind"

    invoke-virtual {v2, v1}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, LX/0ES3;->A01()V

    iget-object v0, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v6, v0, LX/0iAk;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0iAk;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0Pkn;

    invoke-direct/range {v2 .. v8}, LX/0Pkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v9, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v9, LX/059S;

    iget-object v2, v9, LX/059S;->A01:LX/065P;

    iget-object v1, v2, LX/065P;->A04:LX/0CX1;

    move-object/from16 v20, v1

    iget-object v1, v9, LX/059S;->A00:LX/0GsT;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/065P;->A02:LX/0XtM;

    invoke-interface {v1}, LX/0XtM;->BkA()J

    move-result-wide v2

    iget-object v4, v9, LX/059S;->A01:LX/065P;

    iget-boolean v1, v4, LX/065P;->A09:Z

    if-nez v1, :cond_0

    iget-boolean v1, v9, LX/059S;->A03:Z

    if-eqz v1, :cond_0

    if-eqz v20, :cond_0

    if-eqz v19, :cond_0

    iget-object v1, v4, LX/065P;->A07:LX/00ll;

    invoke-static {v1}, LX/0881;->A1a(LX/00ll;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v1, v1, LX/065P;->A02:LX/0XtM;

    invoke-interface {v1}, LX/0XtM;->EPP()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v18, 0x20

    shr-long v4, v2, v18

    long-to-int v1, v4

    if-lez v1, :cond_0

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v1, v2

    if-lez v1, :cond_0

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v3, v1, LX/0ETJ;->A06:LX/0CuC;

    invoke-interface {v3}, LX/0CuC;->Bu3()F

    move-result v2

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v1, v1, LX/065P;->A05:LX/0CuC;

    invoke-interface {v1}, LX/0CuC;->Bu3()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    invoke-interface {v3}, LX/045O;->CAn()F

    move-result v2

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v1, v1, LX/065P;->A05:LX/0CuC;

    invoke-interface {v1}, LX/045O;->CAn()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0CX1;->A03:LX/0CWZ;

    iget-object v1, v1, LX/0CWZ;->A04:LX/0CVU;

    invoke-virtual {v1}, LX/0CVU;->CHs()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v9}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v17

    const-wide/16 v2, 0x0

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v3}, LX/0D0F;->ERj(J)J

    move-result-wide v3

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v7

    shl-long v1, v12, v18

    and-long v10, v7, v5

    or-long/2addr v1, v10

    move-object/from16 v10, v17

    invoke-virtual {v10, v1, v2}, LX/0D0F;->ERj(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/0EUs;->A05(JJ)J

    move-result-wide v10

    shl-long v7, v7, v18

    and-long/2addr v12, v5

    or-long/2addr v7, v12

    move-object/from16 v1, v17

    invoke-virtual {v1, v7, v8}, LX/0D0F;->ERj(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/0EUs;->A05(JJ)J

    move-result-wide v1

    invoke-static {v10, v11}, LX/0019;->A00(J)F

    move-result v8

    move/from16 v7, v16

    invoke-static {v8, v7}, LX/012B;->A02(FF)F

    move-result v7

    const v13, 0x3a83126f    # 0.001f

    cmpg-float v7, v7, v13

    if-gez v7, :cond_0

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v7

    move/from16 v12, v16

    invoke-static {v7, v12}, LX/012B;->A02(FF)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gez v12, :cond_0

    invoke-static {v10, v11, v5, v6}, LX/0019;->A01(JJ)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v13

    if-gez v10, :cond_0

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v13

    if-gez v1, :cond_0

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v1, v1, LX/065P;->A00:Landroid/view/View;

    iget-object v14, v9, LX/059S;->A04:[I

    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v15, 0x0

    aget v1, v14, v15

    int-to-float v13, v1

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v10, v1, LX/065P;->A01:LX/0189;

    iget-object v2, v1, LX/065P;->A05:LX/0CuC;

    iget-object v1, v1, LX/065P;->A06:LX/0Cqc;

    invoke-interface {v10, v2, v1}, LX/0189;->CWm(LX/0CuC;LX/0Cqc;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v13, v1

    const/4 v12, 0x1

    aget v1, v14, v12

    int-to-float v11, v1

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v2, v1, LX/065P;->A01:LX/0189;

    iget-object v1, v1, LX/065P;->A05:LX/0CuC;

    invoke-interface {v2, v1}, LX/0189;->DgU(LX/0CuC;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v11, v1

    aget v1, v14, v15

    int-to-float v10, v1

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v1, v1, LX/065P;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    add-float/2addr v10, v1

    iget-object v2, v9, LX/059S;->A01:LX/065P;

    iget-object v1, v2, LX/065P;->A01:LX/0189;

    move-object v15, v1

    iget-object v1, v2, LX/065P;->A05:LX/0CuC;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/065P;->A06:LX/0Cqc;

    move-object/from16 v2, v21

    invoke-interface {v15, v2, v1}, LX/0189;->DDJ(LX/0CuC;LX/0Cqc;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v10, v1

    aget v1, v14, v12

    int-to-float v14, v1

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v1, v1, LX/065P;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    add-float/2addr v14, v1

    iget-object v1, v9, LX/059S;->A01:LX/065P;

    iget-object v2, v1, LX/065P;->A01:LX/0189;

    iget-object v1, v1, LX/065P;->A05:LX/0CuC;

    invoke-interface {v2, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v14, v1

    new-instance v2, LX/0EUK;

    invoke-direct {v2, v13, v11, v10, v14}, LX/0EUK;-><init>(FFFF)V

    move-object/from16 v1, v17

    invoke-static {v1, v12}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v9

    invoke-static {v9}, LX/0N6a;->A02(LX/0EUK;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0N6a;->A02(LX/0EUK;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9, v2}, LX/0EUK;->A09(LX/0EUK;)LX/0EUK;

    move-result-object v10

    invoke-virtual {v10}, LX/0EUK;->A0A()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v9

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v4

    move-object/from16 v1, v20

    iget-wide v1, v1, LX/0CX1;->A02:J

    shr-long v1, v1, v18

    long-to-int v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, v8

    add-float v2, v9, v1

    move-object/from16 v1, v19

    iget v1, v1, LX/0GsT;->A00:F

    mul-float/2addr v1, v7

    add-float/2addr v1, v4

    new-instance v15, LX/0EUK;

    invoke-direct {v15, v9, v4, v2, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-virtual {v15, v10}, LX/0EUK;->A09(LX/0EUK;)LX/0EUK;

    move-result-object v2

    invoke-virtual {v2}, LX/0EUK;->A0A()Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_10

    move-object v13, v2

    :cond_10
    iget-object v14, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0ZGl;

    iget v11, v10, LX/0EUK;->A00:F

    invoke-static {v15}, LX/0N6a;->A02(LX/0EUK;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v15}, LX/0EUK;->A0A()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_15

    iget v3, v15, LX/0EUK;->A03:F

    sub-float v2, v11, v3

    iget v1, v15, LX/0EUK;->A00:F

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, LX/0117;->A02(FF)F

    move-result v1

    :goto_2
    iput v1, v14, LX/0ZGl;->A00:F

    iget-object v2, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    if-eqz v13, :cond_14

    cmpl-float v1, v1, v16

    if-ltz v1, :cond_14

    :goto_3
    iput-boolean v12, v2, LX/05sv;->A00:Z

    iget-object v2, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v2, LX/0ZGl;->A00:F

    if-nez v12, :cond_11

    move-object/from16 v1, v19

    iget-object v12, v1, LX/0GsT;->A01:Ljava/util/List;

    invoke-static {v8, v7}, LX/012O;->A05(FF)J

    move-result-wide v1

    instance-of v3, v12, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    iget-object v0, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v13, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EUK;

    iget v3, v12, LX/0EUK;->A02:F

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v8

    mul-float/2addr v3, v8

    add-float v7, v9, v3

    iget v3, v10, LX/0EUK;->A01:F

    cmpl-float v3, v7, v3

    if-lez v3, :cond_13

    iget v3, v12, LX/0EUK;->A01:F

    mul-float/2addr v3, v8

    add-float v7, v9, v3

    iget v3, v10, LX/0EUK;->A02:F

    cmpg-float v3, v7, v3

    if-gez v3, :cond_13

    iget v3, v12, LX/0EUK;->A00:F

    invoke-static {v5, v6, v1, v2}, LX/0019;->A01(JJ)F

    move-result v8

    mul-float/2addr v3, v8

    add-float v7, v4, v3

    iget v3, v10, LX/0EUK;->A03:F

    cmpl-float v3, v7, v3

    if-lez v3, :cond_13

    iget v3, v12, LX/0EUK;->A03:F

    mul-float/2addr v3, v8

    add-float/2addr v3, v4

    cmpg-float v3, v3, v11

    if-gez v3, :cond_13

    goto/16 :goto_0

    :cond_14
    const/4 v12, 0x0

    goto :goto_3

    :cond_15
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_16
    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1G(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0iAk;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xf

    new-instance v2, LX/0028;

    invoke-direct/range {v2 .. v7}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0iAk;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0iAk;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0GAk;

    invoke-direct/range {v2 .. v8}, LX/0GAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v0, LX/0iAk;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_18

    iget-object v6, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v6, LX/045T;

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bj6;

    iget-object v1, v1, LX/0Bj6;->A01:LX/0Txz;

    if-eqz v1, :cond_16

    const-string v5, "data_loaded"

    iget-object v2, v1, LX/0Txz;->A00:LX/0MtM;

    iget-object v1, v1, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v4}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v3, v2, LX/0MtM;->A00:LX/02su;

    const-string/jumbo v1, "shimmer_outcome"

    const v2, 0x3335390a

    invoke-virtual {v3, v2, v4, v1, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "composable_shimmer_ended"

    invoke-virtual {v3, v2, v4, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_16
    invoke-virtual {v6}, LX/045T;->A02()V

    :cond_17
    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bj6;

    iget-boolean v1, v1, LX/0Bj6;->A0F:Z

    if-eqz v1, :cond_18

    iget-object v2, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v2}, LX/045T;->A01()V

    iget-object v1, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x12c

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v5}, LX/0UNx;->A00(Landroid/view/animation/Interpolator;LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v0

    invoke-virtual {v0}, LX/0ai5;->start()V

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v2, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b0237

    invoke-static {v2, v1}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v5

    iget-object v4, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lm;

    iget-object v3, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JaS;

    iget-object v2, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bBU;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0bBU;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JaS;)V

    invoke-interface {v5, v0}, LX/18zP;->GWc(LX/0zIm;)V

    return-object v5

    :pswitch_1a
    iget-object v8, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v8, LX/0VwZ;

    iget-object v3, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v2, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v4, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v5, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    const/4 v0, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v1, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move v12, v11

    invoke-static/range {v0 .. v13}, LX/0VwZ;->A01(Landroid/graphics/drawable/Drawable;LX/04cN;LX/0ES3;LX/15xm;LX/045T;LX/045T;LX/045T;LX/045T;LX/0VwZ;Ljava/lang/Float;Ljava/lang/Float;FFZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v7, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v7, LX/045T;

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    iget-object v4, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v6, v0, LX/0iAk;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0iAk;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v1, 0x4

    new-instance v0, LX/0Tfx;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0Tfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x66

    new-instance v3, LX/0BUD;

    invoke-direct {v3, v7, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0aId;

    invoke-direct {v0, v2, v1}, LX/0aId;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0lxy;

    invoke-direct {v0, v1, v3, v2}, LX/0lxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    aput-object v5, v4, v0

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bsh;

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/0Bsh;->A01()V

    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0iAk;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0iAk;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0iAk;->A00:Ljava/lang/Object;

    const/16 v8, 0x29

    new-instance v3, LX/0885;

    invoke-direct/range {v3 .. v8}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v5, v0, LX/0iAk;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v1

    if-ne v1, v4, :cond_1a

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v6, v0, LX/0iAk;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0FvT;

    move-result-object v2

    sget-object v1, LX/0FvT;->A04:LX/0FvT;

    if-ne v2, v1, :cond_1b

    iget-object v1, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_4

    :cond_1b
    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0iAk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GWv;

    iget-object v2, v1, LX/0GWv;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1c

    iget-object v1, v0, LX/0iAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iput-boolean v4, v1, LX/05sv;->A00:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    iget-object v3, v0, LX/0iAk;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/06vb;

    invoke-direct {v0, v6, v2, v1}, LX/06vb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_1d
    const/4 v4, 0x0

    goto :goto_4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1a
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
