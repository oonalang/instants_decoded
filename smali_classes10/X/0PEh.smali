.class public abstract LX/0PEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/LayerDrawable;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0lEM;

.field public A08:LX/0HnW;

.field public A09:LX/0LQe;

.field public final A0A:LX/06kp;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06kp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PEh;->A0A:LX/06kp;

    const/4 v1, 0x2

    new-instance v0, LX/0Fbb;

    invoke-direct {v0, p0, v1}, LX/0Fbb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/06kp;->A02:LX/0zIm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0PEh;->A0B:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0PEh;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reactionsMessagePill"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A01()LX/0FGA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A02()V
.end method

.method public final A03(LX/06fb;LX/0HnW;)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    move-object/from16 v13, p2

    invoke-virtual {v14, v13}, LX/0PEh;->A06(LX/0HnW;)Z

    move-result v1

    iget-object v0, v13, LX/0HnW;->A04:LX/0LQe;

    iput-object v0, v14, LX/0PEh;->A09:LX/0LQe;

    if-eqz v1, :cond_8

    iget-object v0, v13, LX/0HnW;->A03:LX/0Jqh;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jqh;->A0h:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    iget-object v0, v14, LX/0PEh;->A08:LX/0HnW;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v13, LX/0HnW;->A0I:Z

    if-nez v0, :cond_12

    iget v1, v13, LX/0HnW;->A00:I

    iget-object v3, v14, LX/0PEh;->A08:LX/0HnW;

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    iget v0, v3, LX/0HnW;->A00:I

    :goto_1
    if-le v1, v0, :cond_6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz v3, :cond_1

    iget-object v1, v13, LX/0HnW;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0HnW;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iput-object v13, v14, LX/0PEh;->A08:LX/0HnW;

    iget-boolean v3, v13, LX/0HnW;->A0L:Z

    if-eqz v3, :cond_3

    iget-object v0, v14, LX/0PEh;->A0A:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0, v13, v14}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v9, v13, LX/0HnW;->A0G:LX/06ah;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v14, LX/0PEh;->A0A:LX/06kp;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    iget-object v1, v14, LX/0PEh;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_d

    const v0, 0x6d4eb519

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v14, LX/0PEh;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, 0xd75054b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v14, LX/0PEh;->A05:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    const v0, -0x46dfb2f7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x5ffaeca

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/0PEh;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_4
    if-ge v10, v2, :cond_12

    iget-object v0, v14, LX/0PEh;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x16422930

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x774fed0b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "reactorsContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "countLabelContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "addReactionContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v6, v14, LX/0PEh;->A0A:LX/06kp;

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v4, v13, LX/0HnW;->A01:Landroid/graphics/PointF;

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    iget v1, v4, Landroid/graphics/PointF;->x:F

    :goto_5
    const v0, -0xa448580

    invoke-static {v5, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v4, :cond_f

    iget v3, v4, Landroid/graphics/PointF;->y:F

    :cond_f
    const v0, 0xc1f2a3d

    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x4e67ba7f

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v14, LX/0PEh;->A02:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1e

    const v0, 0x7cb9b8d2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v14, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget-object v3, LX/0Nd0;->A00:LX/0Nd0;

    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v5

    iget-object v6, v14, LX/0PEh;->A03:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1d

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0HnW;->A0C:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, LX/0Nd0;->A05(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/lang/String;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v14, LX/0PEh;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v5

    iget-object v1, v14, LX/0PEh;->A05:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    iget-object v0, v13, LX/0HnW;->A0H:LX/06ah;

    move-object v6, v1

    move-object v8, v0

    move v9, v11

    invoke-virtual/range {v3 .. v9}, LX/0Nd0;->A06(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/util/List;Z)V

    iget-object v0, v14, LX/0PEh;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v14}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_11
    iget-object v1, v14, LX/0PEh;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    iget-object v0, v13, LX/0HnW;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v11}, LX/0Nd0;->A04(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v14, LX/0PEh;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v13, LX/0HnW;->A05:LX/0FJN;

    iget v3, v0, LX/0FJN;->A0K:I

    iget-object v2, v14, LX/0PEh;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_13

    iget v1, v0, LX/0FJN;->A07:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_13
    iget-object v1, v14, LX/0PEh;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_14

    const v0, 0x7f0b1c53

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_14
    iget-object v0, v13, LX/0HnW;->A03:LX/0Jqh;

    if-eqz v0, :cond_15

    iget-object v11, v14, LX/0PEh;->A09:LX/0LQe;

    if-eqz v11, :cond_19

    iget-object v1, v11, LX/0LQe;->A0B:Ljava/lang/String;

    :goto_6
    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v11, :cond_15

    invoke-virtual {v14}, LX/0PEh;->A01()LX/0FGA;

    move-result-object v12

    iget-object v5, v13, LX/0HnW;->A0E:Ljava/lang/String;

    iget-object v15, v11, LX/0LQe;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_18

    if-eqz v12, :cond_1b

    invoke-virtual {v12, v5}, LX/0FGA;->A05(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    if-nez v15, :cond_16

    iget-boolean v0, v11, LX/0LQe;->A0C:Z

    if-eqz v0, :cond_17

    :cond_15
    return-void

    :cond_16
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_15

    :cond_17
    invoke-virtual {v14}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v0

    new-instance v10, LX/0QmS;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0QmS;-><init>(LX/0LQe;LX/0FGA;LX/0HnW;LX/0PEh;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    goto :goto_6

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "reactorsContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "reactionsContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "addReactionContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/0LQe;LX/0HnW;)V
    .locals 0

    return-void
.end method

.method public abstract A05(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
.end method

.method public abstract A06(LX/0HnW;)Z
.end method

.method public final CTG()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0PEh;->A0A:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/06kp;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
