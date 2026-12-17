.class public final LX/03Qs;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BAE;
.implements LX/0Aql;
.implements LX/0App;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/06bi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsernameSuggestionSignUpFragment"


# instance fields
.field public A00:LX/06lf;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/08ru;

.field public A05:LX/08rv;

.field public A06:LX/08rw;

.field public A07:Lcom/instagram/registration/ui/NotificationBar;

.field public A08:LX/04v7;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/03xc;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/03Qs;->A09:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Qs;->A0A:LX/03xc;

    const-string v0, "username_sign_up"

    iput-object v0, p0, LX/03Qs;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, 0x48e076ac    # 459701.38f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v8

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e0c78

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b118a

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/03Qs;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/03Qs;->A00:LX/06lf;

    const-string v2, "loggedOutSession"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v13, v0, LX/05Ne;->A00:LX/05Ik;

    invoke-static {v3, v1, v13, v9}, LX/06m4;->A00(LX/06lf;LX/05Ii;LX/05Ik;Ljava/lang/String;)V

    invoke-static {v7}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13602f

    invoke-static {v1, v10, v9, v0}, LX/00K4;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v12, v7, LX/03Qs;->A02:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v7, LX/03Qs;->A00:LX/06lf;

    if-nez v11, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v0

    iget-object v14, v0, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v10, LX/03oj;->A02:LX/03ok;

    invoke-static {v10}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v15

    const-string v9, "usename_suggestion_prototype_used"

    invoke-static {v15, v9}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-static {v9, v2, v3, v0, v1}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v9, v14}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-static {v9}, LX/00C1;->A1C(LX/01A8;)V

    const-string v2, "prototype"

    invoke-static {v9, v2, v12, v0, v1}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, v13, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v9, v10, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    goto :goto_1

    :cond_2
    const v0, 0x7f13602e

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_1
    const v0, 0x7f0b1188

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f134b26

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b07aa

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0xf

    invoke-static {v1, v7, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1f52

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, v7, LX/03Qs;->A07:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v5}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v19

    iget-object v1, v7, LX/03Qs;->A00:LX/06lf;

    const-string v10, "loggedOutSession"

    const/16 v16, 0x0

    if-nez v1, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const v20, 0x7f135d12

    new-instance v0, LX/04v7;

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v20}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;I)V

    iput-object v0, v7, LX/03Qs;->A08:LX/04v7;

    invoke-virtual {v7, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v7}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    if-ne v1, v0, :cond_6

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pp;

    new-instance v0, LX/08rw;

    invoke-direct {v0, v7}, LX/08rw;-><init>(LX/03Qs;)V

    iput-object v0, v7, LX/03Qs;->A06:LX/08rw;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    :goto_2
    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08ph;

    new-instance v0, LX/08ru;

    invoke-direct {v0, v7}, LX/08ru;-><init>(LX/03Qs;)V

    iput-object v0, v7, LX/03Qs;->A04:LX/08ru;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v7, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v9, "regFlowExtras"

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pb;

    new-instance v0, LX/08rv;

    invoke-direct {v0, v7}, LX/08rv;-><init>(LX/03Qs;)V

    iput-object v0, v7, LX/03Qs;->A05:LX/08rv;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    const-string v3, "kr"

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f0b0ae8

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/03Qs;->A00:LX/06lf;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v2, v0}, LX/07zz;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/06lf;)V

    :cond_9
    const v0, 0x7f0b22e1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v0, v7, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v7, LX/03Qs;->A00:LX/06lf;

    if-nez v13, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v15, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    invoke-virtual {v7}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v14

    move-object/from16 v17, v16

    move/from16 v19, v4

    move/from16 v18, v6

    invoke-static/range {v11 .. v19}, LX/07zz;->A04(Landroid/content/Context;Landroid/widget/TextView;LX/06lf;LX/05Ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    invoke-static {v7, v6}, LX/06bv;->A04(LX/06bj;Z)V

    iget-object v2, v7, LX/03Qs;->A00:LX/06lf;

    if-nez v2, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {v7}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    const v0, -0x2c92ea5c

    invoke-static {v0, v8}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x6992ed81

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0P(Landroidx/fragment/app/Fragment;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03Qs;->A00:LX/06lf;

    invoke-static {p0}, LX/00K4;->A0V(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, p0, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v6, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qs;->A00:LX/06lf;

    const-string v5, "loggedOutSession"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/06Wh;->A00(Landroid/content/Context;LX/06lf;)V

    iget-object v4, p0, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x0

    if-nez v4, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iput-object v2, p0, LX/03Qs;->A03:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/03Qs;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, LX/03Qs;->A00:LX/06lf;

    if-nez v8, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cr;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3a7a306c

    invoke-static {v1, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Qs;->A03:Ljava/lang/String;

    const v0, -0x23b0dade

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    iput-object v0, p0, LX/03Qs;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_9
    iput-object v0, p0, LX/03Qs;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/07xg;->A03(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pd;

    iget-object v0, p0, LX/03Qs;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MiV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qs;->A00:LX/06lf;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1, v0, v2}, LX/00J6;->A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qs;->A00:LX/06lf;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2, v1, v0}, LX/0MiV;->A01(Landroid/content/Context;LX/06by;)V

    const v0, 0x3d1e695c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x349ff78

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Qs;->A00:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Am4()V
    .locals 0

    return-void
.end method

.method public final ApJ()V
    .locals 0

    return-void
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EXg()Z
    .locals 9

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "has_user_confirmed_dialog"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "loggedOutSession"

    move-object v3, p0

    iget-object v4, p0, LX/03Qs;->A00:LX/06lf;

    if-nez v1, :cond_1

    if-nez v4, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v7, v0, LX/05Ne;->A00:LX/05Ik;

    invoke-virtual {p0}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v6

    sget-object v5, LX/09hb;->A00:LX/09hb;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/06c5;->A00(Landroidx/fragment/app/Fragment;LX/06lf;LX/0pgH;LX/05Ii;LX/05Ik;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v4, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    return v2
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x165f65f9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pd;

    iget-object v0, p0, LX/03Qs;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x16625a77

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x3b7ae265

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/03Qs;->A08:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/03Qs;->A07:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v3, p0, LX/03Qs;->A08:LX/04v7;

    iget-object v2, p0, LX/03Qs;->A06:LX/08rw;

    if-eqz v2, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pp;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/03Qs;->A06:LX/08rw;

    :cond_0
    iget-object v2, p0, LX/03Qs;->A05:LX/08rv;

    if-eqz v2, :cond_1

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pb;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/03Qs;->A05:LX/08rv;

    :cond_1
    iget-object v2, p0, LX/03Qs;->A04:LX/08ru;

    if-eqz v2, :cond_2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08ph;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/03Qs;->A04:LX/08ru;

    :cond_2
    const v0, 0x239a88ae

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F6m()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v4, v6, LX/03Qs;->A02:Ljava/lang/String;

    const-string v3, "loggedOutSession"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/03Qs;->A00:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v1, v0, LX/05Ne;->A00:LX/05Ik;

    invoke-virtual {v6}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v0

    iget-object v0, v0, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/06m6;->A00(LX/06lf;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06mr;

    const-string v2, "regFlowExtras"

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06mr;

    invoke-static {v1}, LX/00J6;->A0K(Ljava/lang/Object;)LX/08fm;

    move-result-object v0

    iget-object v7, v6, LX/03Qs;->A00:LX/06lf;

    if-nez v7, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v12, v6, LX/03Qs;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v10, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/03Qs;->A00:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x400e23

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    iget-object v5, v6, LX/03Qs;->A00:LX/06lf;

    if-nez v5, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v4, v6, LX/03Qs;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v5, v6, LX/03Qs;->A09:Landroid/os/Handler;

    invoke-virtual {v10}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v11

    iget-object v13, v0, LX/08fm;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/08fm;->A03:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0UKm;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-eq v11, v0, :cond_7

    if-eqz v8, :cond_8

    new-instance v4, LX/0A6t;

    move-object v9, v6

    invoke-direct/range {v4 .. v14}, LX/0A6t;-><init>(Landroid/os/Handler;LX/06lg;LX/06by;Lcom/instagram/model/business/BusinessInfo;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v7, v6, LX/03Qs;->A09:Landroid/os/Handler;

    iget-object v2, v6, LX/03Qs;->A08:LX/04v7;

    iget-object v1, v6, LX/03Qs;->A03:Ljava/lang/String;

    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    move-object v8, v6

    move-object v10, v5

    move-object v11, v6

    move-object v12, v6

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v17}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x27bdfa41

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/03Qs;->A07:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A03()V

    iget-object v1, p0, LX/03Qs;->A09:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00J6;->A1O(LX/06lg;)V

    const v0, -0x6174eff4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x99077e8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final GVE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/03Qs;->A00:LX/06lf;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/03Qs;->A09:Landroid/os/Handler;

    iget-object v6, p0, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v6, :cond_1

    invoke-static {}, LX/0061;->A1O()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/03Qs;->A08:LX/04v7;

    iget-object v11, p0, LX/03Qs;->A03:Ljava/lang/String;

    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v8, v0, LX/05Ne;->A00:LX/05Ik;

    move-object v5, p0

    invoke-static/range {v1 .. v11}, LX/06bX;->A00(Landroid/content/Context;Landroid/os/Handler;LX/06lg;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/03Qs;->A07:Lcom/instagram/registration/ui/NotificationBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    if-eq p1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/07zz;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Qs;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x7db399bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-virtual {p0}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A04:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/03Qs;->BrE()LX/05Ii;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    sget-object v3, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/03Qs;->A00:LX/06lf;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v2

    iget-object v1, p0, LX/03Qs;->A00:LX/06lf;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03Qs;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/07bW;->A01(LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;)V

    :cond_5
    const v0, 0x34f43c37

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x627fca76

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x5e3805e7

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x5d8d4e3e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/00J6;->A1P(LX/06lg;)V

    const v0, 0xbc943d6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
