.class public final LX/0NrM;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NrM;->$t:I

    iput-object p6, p0, LX/0NrM;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NrM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NrM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0NrM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NrM;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    iget v0, v2, LX/0NrM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iput-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :pswitch_1
    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DNE;

    iget-object v4, v0, LX/0DNE;->A03:LX/0llJ;

    iget-object v5, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0oEg;

    iget-object v8, v2, LX/0NrM;->A00:Ljava/lang/Object;

    iget-object v7, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v7, LX/12iz;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    invoke-interface/range {v1 .. v8}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81100d00375b61L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v1, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v0, :cond_1

    iget-object v6, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TAh;

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0C7z;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_9

    sget-object v0, LX/0NWe;->A00:LX/0NWe;

    invoke-static {v0, v8}, LX/0GfC;->A00(LX/0SoN;LX/0TAh;)LX/0TAh;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08I7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08I7;->A00:LX/0TAh;

    iput-boolean v5, v3, LX/08I7;->A01:Z

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/08I7;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_3
    invoke-interface {v0, v5}, LX/10lz;->Aad(Z)V

    :cond_4
    iget-object v0, v3, LX/08I7;->A00:LX/0TAh;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v8, LX/0C7k;

    if-eqz v0, :cond_7

    sget-object v0, LX/0NWf;->A00:LX/0NWf;

    invoke-static {v0, v8}, LX/0GfC;->A00(LX/0SoN;LX/0TAh;)LX/0TAh;

    move-result-object v0

    goto :goto_4

    :cond_7
    instance-of v0, v8, LX/0C7l;

    if-eqz v0, :cond_31

    check-cast v8, LX/0C7l;

    iget-object v0, v8, LX/0C7l;->A00:LX/0CvK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, LX/0CvK;->A04:LX/0CvK;

    iget-object v3, v8, LX/0C7l;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0C7l;->A02:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    sget-object v4, LX/0CvK;->A04:LX/0CvK;

    check-cast v8, LX/0C7z;

    iget-object v3, v8, LX/0C7z;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0C7z;->A01:Ljava/lang/String;

    :goto_3
    new-instance v0, LX/0C7l;

    invoke-direct {v0, v4, v3, v1}, LX/0C7l;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08I7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08I7;->A00:LX/0TAh;

    iput-boolean v7, v3, LX/08I7;->A01:Z

    goto :goto_1

    :pswitch_4
    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    iget-object v0, v1, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nNs;

    iget-object v0, v0, LX/0nNs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v3, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HOM;

    instance-of v1, v3, LX/047Q;

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    move-object v0, v3

    check-cast v0, LX/047Q;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/047Q;->A00:LX/0Chf;

    :cond_a
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    check-cast v3, LX/047Q;

    iget-object v1, v3, LX/047Q;->A01:LX/0Gow;

    sget-object v0, LX/0Gow;->A07:LX/0Gow;

    if-ne v1, v0, :cond_10

    iget-object v0, v3, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    if-eqz v6, :cond_10

    iget-boolean v0, v6, LX/0Chf;->A09:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/0Chf;->A0A:Z

    if-eqz v0, :cond_10

    :cond_c
    const/4 v3, 0x1

    :goto_5
    iget-object v8, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_d

    iget-boolean v1, v6, LX/0Chf;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v3, :cond_f

    iget-boolean v0, v6, LX/0Chf;->A09:Z

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0Chf;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x1

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :cond_10
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v5, LX/09NQ;

    iget-object v4, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v4, LX/09NQ;

    iget-object v3, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0I51;

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v5, v4, v1, v0}, LX/0LVt;->A04(LX/0I51;LX/09NQ;LX/09NQ;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v2, LX/0NrM;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_12

    iget-object v4, v2, LX/0NrM;->A04:Ljava/lang/Object;

    if-eqz v4, :cond_12

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IJy;

    iget-boolean v0, v1, LX/0IJy;->A01:Z

    if-nez v0, :cond_12

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0IJy;->A01:Z

    iget-object v1, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    if-eq v0, v5, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IJy;

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0IJy;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :pswitch_7
    iget-object v9, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0492;

    iget-object v1, v9, LX/0492;->A01:LX/052w;

    iget-object v0, v1, LX/052w;->A04:LX/0C2u;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0492;->A00:LX/0DPq;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/052w;->A02:LX/0TcR;

    invoke-interface {v0}, LX/0TcR;->BQz()J

    move-result-wide v3

    iget-object v1, v9, LX/0492;->A01:LX/052w;

    iget-boolean v0, v1, LX/052w;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0492;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v20, :cond_0

    if-eqz v19, :cond_0

    iget-object v0, v1, LX/052w;->A07:LX/00ma;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A02:LX/0TcR;

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x20

    shr-long v5, v3, v18

    long-to-int v0, v5

    if-lez v0, :cond_0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    if-lez v0, :cond_0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v3, v0, LX/0R1P;->A06:LX/0R89;

    invoke-interface {v3}, LX/0R89;->Bb9()F

    move-result v1

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A05:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/041V;->Bs4()F

    move-result v1

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A05:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v0, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v0}, LX/0C52;->BzC()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v17

    const-wide/16 v3, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v0, v3, v4}, LX/0H98;->ECK(J)J

    move-result-wide v3

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, LX/0211;->A0N(F)J

    move-result-wide v12

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v7

    shl-long v0, v12, v18

    and-long v10, v7, v5

    or-long/2addr v0, v10

    move-object/from16 v10, v17

    invoke-virtual {v10, v0, v1}, LX/0H98;->ECK(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0Q8O;->A05(JJ)J

    move-result-wide v10

    shl-long v7, v7, v18

    and-long/2addr v12, v5

    or-long/2addr v7, v12

    move-object/from16 v0, v17

    invoke-virtual {v0, v7, v8}, LX/0H98;->ECK(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v10, v11}, LX/0026;->A00(J)F

    move-result v8

    move/from16 v7, v16

    invoke-static {v8, v7}, LX/012O;->A01(FF)F

    move-result v7

    const v13, 0x3a83126f    # 0.001f

    cmpg-float v7, v7, v13

    if-gez v7, :cond_0

    invoke-static {v0, v1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v7

    move/from16 v12, v16

    invoke-static {v7, v12}, LX/012O;->A01(FF)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gez v12, :cond_0

    invoke-static {v10, v11, v5, v6}, LX/0026;->A01(JJ)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v13

    if-gez v10, :cond_0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gez v0, :cond_0

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A00:Landroid/view/View;

    iget-object v14, v9, LX/0492;->A04:[I

    invoke-virtual {v0, v14}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v15, 0x0

    aget v0, v14, v15

    int-to-float v13, v0

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v10, v0, LX/052w;->A01:LX/0BXI;

    iget-object v1, v0, LX/052w;->A05:LX/0R89;

    iget-object v0, v0, LX/052w;->A06:LX/0C4Z;

    invoke-interface {v10, v1, v0}, LX/0BXI;->CET(LX/0R89;LX/0C4Z;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v13, v0

    const/4 v12, 0x1

    aget v0, v14, v12

    int-to-float v11, v0

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v1, v0, LX/052w;->A01:LX/0BXI;

    iget-object v0, v0, LX/052w;->A05:LX/0R89;

    invoke-interface {v1, v0}, LX/0BXI;->DQR(LX/0R89;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    aget v0, v14, v15

    int-to-float v10, v0

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    iget-object v1, v9, LX/0492;->A01:LX/052w;

    iget-object v0, v1, LX/052w;->A01:LX/0BXI;

    move-object v15, v0

    iget-object v0, v1, LX/052w;->A05:LX/0R89;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/052w;->A06:LX/0C4Z;

    move-object/from16 v1, v21

    invoke-interface {v15, v1, v0}, LX/0BXI;->CwX(LX/0R89;LX/0C4Z;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    aget v0, v14, v12

    int-to-float v1, v0

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v9, LX/0492;->A01:LX/052w;

    iget-object v9, v0, LX/052w;->A01:LX/0BXI;

    iget-object v0, v0, LX/052w;->A05:LX/0R89;

    invoke-interface {v9, v0}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v13, v11, v10, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v1

    invoke-static {v1}, LX/0KVw;->A02(LX/0R65;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0KVw;->A02(LX/0R65;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v9}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v10

    invoke-virtual {v10}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v9

    invoke-static {v3, v4, v5, v6}, LX/0026;->A01(JJ)F

    move-result v4

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long v0, v0, v18

    long-to-int v3, v0

    int-to-float v0, v3

    mul-float/2addr v0, v8

    add-float v1, v9, v0

    move-object/from16 v0, v19

    iget v0, v0, LX/0DPq;->A00:F

    mul-float/2addr v0, v7

    add-float/2addr v0, v4

    invoke-static {v9, v4, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v15

    invoke-virtual {v15, v10}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v1

    invoke-virtual {v1}, LX/0R65;->A0A()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_13

    move-object v13, v1

    :cond_13
    iget-object v14, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v14, LX/0qMk;

    iget v11, v10, LX/0R65;->A00:F

    invoke-static {v15}, LX/0KVw;->A02(LX/0R65;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v15}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_18

    iget v3, v15, LX/0R65;->A03:F

    sub-float v1, v11, v3

    iget v0, v15, LX/0R65;->A00:F

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    :goto_6
    iput v0, v14, LX/0qMk;->A00:F

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, LX/05su;

    if-eqz v13, :cond_17

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_17

    :goto_7
    iput-boolean v12, v1, LX/05su;->A00:Z

    iget-object v1, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0qMk;->A00:F

    if-nez v12, :cond_14

    move-object/from16 v0, v19

    iget-object v12, v0, LX/0DPq;->A01:Ljava/util/List;

    invoke-static {v8, v7}, LX/0249;->A0A(FF)J

    move-result-wide v0

    instance-of v3, v12, Ljava/util/Collection;

    if-eqz v3, :cond_15

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v14}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v12

    iget v3, v12, LX/0R65;->A02:F

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v8

    mul-float/2addr v3, v8

    add-float v7, v9, v3

    iget v3, v10, LX/0R65;->A01:F

    cmpl-float v3, v7, v3

    if-lez v3, :cond_16

    iget v3, v12, LX/0R65;->A01:F

    mul-float/2addr v3, v8

    add-float v7, v9, v3

    iget v3, v10, LX/0R65;->A02:F

    cmpg-float v3, v7, v3

    if-gez v3, :cond_16

    iget v3, v12, LX/0R65;->A00:F

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v8

    mul-float/2addr v3, v8

    add-float v7, v4, v3

    iget v3, v10, LX/0R65;->A03:F

    cmpl-float v3, v7, v3

    if-lez v3, :cond_16

    iget v3, v12, LX/0R65;->A03:F

    mul-float/2addr v3, v8

    add-float/2addr v3, v4

    cmpg-float v3, v3, v11

    if-gez v3, :cond_16

    goto/16 :goto_0

    :cond_17
    const/4 v12, 0x0

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_8
    iget-object v8, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_19

    iget-object v5, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    iget-object v4, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P5p;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0P5p;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-virtual {v4}, LX/0P5p;->A03()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81168800007a0eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, v4, LX/0P5p;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-object v1, v0, LX/0BEt;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_8
    invoke-interface {v8, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    iget-object v1, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gxb;->A65:LX/0Gxb;

    goto/16 :goto_11

    :pswitch_9
    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1a
    iget-object v4, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    goto/16 :goto_d

    :pswitch_a
    iget-object v3, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0CoC;->A02:LX/0CoC;

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_1b
    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0G()V

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0p()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0C8P;->A1b(Z)V

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pNB;

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XIc;

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x8d

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    iget-object v2, v2, LX/0NrM;->A04:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v2, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0pNB;->A01:LX/0XIc;

    iput-object v4, v6, LX/0pNB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0pNB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0pNB;->A06:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v2, LX/0NrM;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_e
    iget-object v1, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    sget-object v4, LX/0ALP;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-interface {v4, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    invoke-static {v1, v0}, LX/0ALP;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ALP;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0A6P;

    invoke-static {v0}, LX/0ALP;->A02(LX/0A6P;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    :goto_b
    iget-object v5, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Wjn;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v4, :cond_1d

    if-nez v3, :cond_1d

    :goto_c
    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v1, v4, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    goto :goto_c

    :cond_1f
    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    goto :goto_b

    :pswitch_10
    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FIN;

    iget-object v4, v0, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0WjL;

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TxM;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0AsL;

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Two;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_20
    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/05Fe;

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TxN;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v3, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XNa;

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v1, v0}, LX/0MRM;->A01(LX/06kA;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0E9e;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XNa;->A05(LX/0E9e;)V

    :cond_21
    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_12
    iget-object v4, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    if-gtz v0, :cond_22

    iget-object v1, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f77001157c2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_23
    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jW0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jW0;->A00(Ljava/lang/Integer;)V

    :goto_d
    invoke-static {v4}, LX/0233;->A1Q(LX/0oad;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFy;

    iget-object v3, v0, LX/0IFy;->A00:LX/0G3G;

    const/4 v0, 0x0

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    :cond_24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/09F6;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v4}, LX/0MCk;->A04(LX/0DHQ;LX/0LLE;LX/09F6;Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BXI;

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-interface {v1, v0}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_25

    iget-object v3, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v0

    if-ne v0, v5, :cond_25

    iget-object v1, v2, LX/0NrM;->A00:Ljava/lang/Object;

    :goto_e
    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_f

    :cond_25
    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v4}, LX/10lz;->Aad(Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ROd;

    iget-object v4, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N9h;

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nva;

    invoke-virtual {v5, v4, v0, v1, v3}, LX/0ROd;->A03(Landroid/view/ViewGroup;LX/0nva;LX/0N9h;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4j;

    iget-object v5, v0, LX/0M4j;->A01:LX/17zO;

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NMo;

    iget-object v4, v0, LX/0NMo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CZx;

    iget-object v1, v0, LX/0CZx;->A03:LX/0CP3;

    iget-boolean v0, v1, LX/0CP3;->A03:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v1, LX/0CP3;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    goto :goto_10

    :cond_26
    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_18
    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_19
    iget-object v1, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_27

    const/4 v5, 0x1

    :goto_f
    invoke-static {v1, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    :goto_10
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    iget-boolean v0, v0, LX/0Cue;->A0O:Z

    if-eqz v0, :cond_28

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    iget-boolean v0, v0, LX/0Cue;->A0j:Z

    if-eqz v0, :cond_0

    :cond_28
    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UfA;

    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzi;

    invoke-interface {v0}, LX/0Tzi;->CMc()LX/0Ieq;

    move-result-object v5

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cue;

    iget-object v3, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v2, v2, LX/0NrM;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v2, v1}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v4, v5, v0}, LX/0UfA;->DhL(LX/0Uiu;LX/0Cue;LX/0Ieq;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WJe;

    invoke-virtual {v0}, LX/0WJe;->A01()V

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2a

    iget-object v1, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2a

    :try_start_2
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1, v3}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_29
    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2a
    :try_start_3
    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    check-cast v0, LX/0P22;

    if-eqz v0, :cond_2b

    :try_start_4
    invoke-virtual {v0}, LX/0P22;->A0S()V

    :cond_2b
    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    check-cast v0, LX/07mo;

    if-eqz v0, :cond_2c

    :try_start_5
    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_2c
    :try_start_6
    iget-object v0, v2, LX/0NrM;->A02:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    check-cast v0, LX/0nyH;

    if-eqz v0, :cond_2f

    :try_start_7
    iget-object v3, v0, LX/0nyH;->A00:LX/00mk;

    iget-object v1, v3, LX/00mk;->A01:LX/00mA;

    sget-object v2, LX/00mA;->A03:LX/00mA;

    if-eq v1, v2, :cond_2f

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v3, v0}, LX/00mk;->A08(LX/00mA;)V

    :cond_2d
    iget-object v1, v3, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v3, v0}, LX/00mk;->A08(LX/00mA;)V

    :cond_2e
    invoke-virtual {v3, v2}, LX/00mk;->A08(LX/00mA;)V

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :pswitch_1d
    iget-object v0, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0atz;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :catch_3
    :cond_2f
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    if-nez v1, :cond_2f

    :try_start_8
    iget-object v3, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    new-instance v0, LX/0NZk;

    invoke-direct {v0, v1}, LX/0NZk;-><init>(Landroid/os/CancellationSignal;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_12
    :try_end_8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_3

    :pswitch_1e
    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DzX;

    iget-object v4, v0, LX/0DzX;->A01:Ljava/lang/CharSequence;

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v0, 0x2

    new-instance v3, LX/0GwD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0GwD;->A00:F

    iput v0, v3, LX/0GwD;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0NrM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R9g;

    iget v7, v5, LX/0R9g;->A02:I

    iget-object v1, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tpb;

    sget-object v0, LX/0XOV;->A0Z:LX/0XOV;

    invoke-static {v0, v1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v8

    sget-object v0, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {v0, v1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v6

    iget-object v11, v5, LX/0R9g;->A03:Landroid/graphics/Typeface;

    iget-object v5, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v12, 0x0

    const-string v18, ""

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0P4a;->A02:LX/0P4a;

    const/16 v37, 0x1

    new-instance v9, LX/0Hy9;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move/from16 v38, v37

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v9 .. v40}, LX/0Hy9;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0P4a;LX/0ay3;LX/0PDS;LX/0HID;LX/0GwD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZ)V

    return-object v9

    :pswitch_1f
    iget-object v6, v2, LX/0NrM;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0NrM;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0NrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mWm;

    iget-object v0, v2, LX/0NrM;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v3, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    iget-object v2, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TOo;

    iget-object v0, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06:LX/07mo;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0RkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RkF;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/0RkF;->A00:LX/0mWm;

    iput-object v3, v1, LX/0RkF;->A01:LX/0RlS;

    iput-object v2, v1, LX/0RkF;->A02:LX/0TOo;

    iput-object v0, v1, LX/0RkF;->A04:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0PCH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0PCH;->A00:LX/0TJK;

    iput-object v2, v9, LX/0PCH;->A01:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_31
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0NrM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0A6P;

    invoke-static {v0}, LX/0ALP;->A02(LX/0A6P;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1c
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
        :pswitch_2
        :pswitch_1e
        :pswitch_13
        :pswitch_14
        :pswitch_1f
        :pswitch_1d
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
