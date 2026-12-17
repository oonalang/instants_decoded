.class public final LX/0Smm;
.super LX/0BX7;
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

    iput p9, p0, LX/0Smm;->$t:I

    iput-object p1, p0, LX/0Smm;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0Smm;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0Smm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Smm;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0Smm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Smm;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0Smm;->A08:Z

    iput-object p6, p0, LX/0Smm;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Smm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Smm;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/0Smm;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Smm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v5, p0, LX/0Smm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v4, p0, LX/0Smm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v0, p0, LX/0Smm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v7, p0, LX/0Smm;->A07:Ljava/lang/Object;

    check-cast v7, LX/0FGL;

    iget-object v1, p0, LX/0Smm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-object v2, p0, LX/0Smm;->A06:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v6, p0, LX/0Smm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    const/4 v8, 0x1

    invoke-static/range {v0 .. v8}, LX/0FGL;->A00(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FGL;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Smm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Smm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Smm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Smm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0Smm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Smm;->A07:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_2
    iget-object v1, p0, LX/0Smm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    :cond_3
    iget-boolean v0, p0, LX/0Smm;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Smm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECT;

    invoke-virtual {v0}, LX/0ECT;->A00()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0Smm;->A00:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v3, p0, LX/0Smm;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Smm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0Smm;->A06:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-boolean v7, p0, LX/0Smm;->A08:Z

    iget-object v5, p0, LX/0Smm;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v0, p0, LX/0Smm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0MAv;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;Z)V

    iget-object v0, p0, LX/0Smm;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0v()V

    iget-object v0, p0, LX/0Smm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Smm;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EsF;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v0, p0, LX/0Smm;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Smm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0Smm;->A07:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v7, v0, LX/0FHr;->A08:LX/0GTo;

    const/4 v10, 0x0

    sget-object v6, LX/0GiA;->A02:LX/0GiA;

    move-object v9, v8

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0MMe;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GiA;LX/0GUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4
    iget-object v4, p0, LX/0Smm;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {v4}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    :cond_5
    iget-object v2, p0, LX/0Smm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, p0, LX/0Smm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    const-string v0, "ClipsFlexibleGridComponent"

    invoke-static {v4, v2, v1, v0}, LX/0NEi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Smm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v2, p0, LX/0Smm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSA;

    iget-boolean v0, v0, LX/0LSA;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Smm;->A07:Ljava/lang/Object;

    check-cast v1, LX/0FHr;

    iget-object v5, v1, LX/0FHr;->A0D:LX/0Mlx;

    if-eqz v5, :cond_6

    iget-object v0, v1, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v6, v0, LX/0CrJ;->A00:LX/0R12;

    iget-object v7, v0, LX/0CrJ;->A01:LX/0DHZ;

    const/4 v11, 0x0

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0Mlx;->A03(LX/0R12;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

    :cond_6
    iget-object v0, v1, LX/0FHr;->A0F:LX/03Ld;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/03Ld;->A15(Z)V

    :cond_7
    iget-object v1, p0, LX/0Smm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSA;

    invoke-static {v4, v1, v0}, LX/0MpX;->A01(LX/0R7H;LX/0R7H;LX/0LSA;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0Smm;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ClH;

    iget-boolean v9, p0, LX/0Smm;->A08:Z

    iget-object v2, p0, LX/0Smm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Udy;

    iget-object v1, p0, LX/0Smm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v4, p0, LX/0Smm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Smm;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Smm;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0Smm;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Smm;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Psf;

    invoke-direct/range {v0 .. v9}, LX/0Psf;-><init>(LX/0R12;LX/0Udy;LX/0ClH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Smm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Spo;

    const/16 v1, 0x50

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    iget-object v10, p0, LX/0Smm;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v10, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iget-object v0, p0, LX/0Smm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    new-instance v7, LX/0PSe;

    invoke-direct {v7, v0, v2}, LX/0PSe;-><init>(LX/0RtP;LX/0Spo;)V

    iget-boolean v6, p0, LX/0Smm;->A08:Z

    iget-object v5, p0, LX/0Smm;->A04:Ljava/lang/Object;

    check-cast v5, LX/14dz;

    iget-object v4, p0, LX/0Smm;->A05:Ljava/lang/Object;

    check-cast v4, LX/14dz;

    iget-object v3, p0, LX/0Smm;->A01:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    iget-object v1, p0, LX/0Smm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Smm;->A07:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0QDc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0QDc;->A0C:Z

    iput-object v5, v2, LX/0QDc;->A07:LX/14dz;

    iput-object v3, v2, LX/0QDc;->A06:LX/14dz;

    iput-object v1, v2, LX/0QDc;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0QDc;->A02:LX/0PSe;

    iput-object v4, v2, LX/0QDc;->A08:LX/14dz;

    iput-object v11, v2, LX/0QDc;->A03:LX/14dz;

    iput-object v0, v2, LX/0QDc;->A0A:LX/14dz;

    iput-object v9, v2, LX/0QDc;->A09:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v2, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0QDc;->A05:LX/14dz;

    const/16 v1, 0x44

    new-instance v0, LX/0lbr;

    invoke-direct {v0, v2, v1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0QDc;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v8, p0, LX/0Smm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LcW;

    iget-object v7, p0, LX/0Smm;->A03:Ljava/lang/Object;

    check-cast v7, LX/069p;

    iget-object v5, p0, LX/0Smm;->A07:Ljava/lang/Object;

    check-cast v5, LX/0FHv;

    iget-object v2, p0, LX/0Smm;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0Smm;->A04:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-boolean v9, p0, LX/0Smm;->A08:Z

    iget-object v6, p0, LX/0Smm;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Cl6;

    iget-object v1, p0, LX/0Smm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0Smm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    sget-object v4, LX/0Gxb;->A4m:LX/0Gxb;

    invoke-static/range {v0 .. v9}, LX/0FHv;->A01(Landroid/view/MotionEvent;LX/0Zyk;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0FHv;LX/0Cl6;LX/069p;LX/0LcW;Z)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
