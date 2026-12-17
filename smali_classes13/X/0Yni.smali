.class public final LX/0Yni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Yni;->$t:I

    iput-object p6, p0, LX/0Yni;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0Yni;->A00:I

    iput-object p5, p0, LX/0Yni;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yni;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yni;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0Yni;->$t:I

    move-object/from16 v4, p2

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_1

    iget-object v0, v1, LX/0Yni;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    invoke-static/range {p1 .. p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget v13, v1, LX/0Yni;->A00:I

    iget-object v12, v1, LX/0Yni;->A04:Ljava/lang/Object;

    check-cast v12, LX/0R05;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget-object v10, v1, LX/0Yni;->A02:Ljava/lang/Object;

    check-cast v10, LX/0kmA;

    iget-object v9, v1, LX/0Yni;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    check-cast v0, LX/0njP;

    iget-object v8, v0, LX/0njP;->A07:LX/0bwP;

    if-nez v8, :cond_0

    const-string v0, "suggestedClipsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    iget-object v1, v8, LX/0bwP;->A00:LX/0DvB;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DvB;->A01:LX/0lhQ;

    invoke-virtual {v1, v11, v7}, LX/0DvB;->A06(ZZ)V

    iput-object v0, v8, LX/0bwP;->A00:LX/0DvB;

    iget-object v0, v8, LX/0bwP;->A06:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->performClick()Z

    :cond_1
    return v11

    :cond_2
    iget-object v0, v12, LX/0R05;->A0A:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7216b2aa

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v18, 0x0

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v8, LX/0bwP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0bwP;->A02:Landroid/view/View;

    invoke-static {v5, v6}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v4

    sget-object v0, LX/0XH9;->A03:LX/0XH9;

    iput-object v0, v4, LX/0UHL;->A04:LX/0XH9;

    iget-object v3, v8, LX/0bwP;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81059200021a03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f04072d

    if-eqz v1, :cond_3

    const v0, 0x7f04081f

    :cond_3
    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0UHL;->A05:Ljava/lang/Integer;

    iput-boolean v11, v4, LX/0UHL;->A0A:Z

    new-instance v0, LX/0DvB;

    invoke-direct {v0, v4}, LX/0DvB;-><init>(LX/0UHL;)V

    new-instance v1, LX/0nNH;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move/from16 v25, v13

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0nNH;-><init>(LX/06ey;LX/0kmA;LX/0R05;LX/0bwP;Ljava/lang/String;I)V

    iput-object v1, v0, LX/0DvB;->A01:LX/0lhQ;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136deb

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    const v23, 0x7f13157e

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move/from16 v24, v7

    move/from16 v25, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v25}, LX/0XTm;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DvB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v5, v0, v15, v14, v7}, LX/0DvB;->A00(Landroid/view/View;LX/0DvB;FFZ)V

    iput-object v0, v8, LX/0bwP;->A00:LX/0DvB;

    iget-object v1, v8, LX/0bwP;->A06:LX/07ps;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v0, v8, LX/0bwP;->A04:LX/06ey;

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/0Yni;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CRo;

    iget-object v0, v0, LX/0CRo;->A03:LX/0CRn;

    iget-object v2, v0, LX/0CRn;->A04:LX/0pbx;

    iget-object v3, v1, LX/0Yni;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v1, LX/0Yni;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, LX/0Yni;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HxA;

    iget-object v6, v0, LX/0HxA;->A02:LX/0MTf;

    iget-object v7, v1, LX/0Yni;->A01:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    return v11
.end method
