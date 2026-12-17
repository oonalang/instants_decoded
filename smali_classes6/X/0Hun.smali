.class public final LX/0Hun;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Hun;->$t:I

    iput-object p3, p0, LX/0Hun;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hun;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Hun;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Hun;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0URl;->A03(Landroid/content/Context;)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    const v0, 0x7f130543

    invoke-static {v2, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v3}, LX/0kQn;->A03()V

    :goto_0
    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Hun;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Lu;

    iget-object v2, p0, LX/0Hun;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v3, LX/06Lu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "OPEN_CAROUSEL_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v1, v3, LX/06Lu;->A0A:LX/06PH;

    invoke-static {v1}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v9, 0x7f130bf9

    const v10, 0x7f130bfa

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v3, LX/06Lu;->A0B:LX/0Jll;

    invoke-interface {v0, v4, v5}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13584f

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, LX/06PH;->A0V(Z)V

    iget-object v0, v3, LX/06Lu;->A0B:LX/0Jll;

    invoke-interface {v0, v4}, LX/0Jll;->F7d(Z)V

    goto :goto_2

    :pswitch_1
    iget-object v5, p0, LX/0Hun;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HXY;

    iget-object v3, v5, LX/0HXY;->A07:LX/0G0R;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    if-eqz v3, :cond_4

    :cond_3
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v4, p0, LX/0Hun;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Une;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v5, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Une;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0Hun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OPI;

    iget-object v1, p0, LX/0Hun;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0OPI;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_6
    const v0, 0x7f134c0e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v3

    const v0, 0x7f134c0f

    invoke-static {v1, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kQn;->A0X:Z

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/115z;

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x445e99b0

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v4, p0, LX/0Hun;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MgY;

    iget-object v0, p0, LX/0Hun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hra;

    iget v0, v0, LX/0Hra;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const v1, 0x7f133650

    iget-object v4, v4, LX/0MgY;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    :goto_3
    sget-object v1, LX/03wr;->A01:LX/03wr;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MgY;

    invoke-static {v0}, LX/0MgY;->A00(LX/0MgY;)V

    goto/16 :goto_2

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Sg0;->A00:LX/0Sg0;

    iget-object v4, p0, LX/0Hun;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/16 v0, 0x46

    invoke-static {p1, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v6

    iget-object v0, p0, LX/0Hun;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0PKE;->A00(Lcom/instagram/common/session/UserSession;)LX/08tp;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":getGuardianDailyQuotaAlmostReachedReminderDialogBuilder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08tp;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v1, 0x7f136935

    const v0, 0x7f13000d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v4}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08096a

    invoke-static {v1, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f13312e

    invoke-static {v4, v2, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v2, v6}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v5}, LX/0AME;->A0n(Z)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_9
    const v0, 0x7f13312f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Hun;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    iget-object v0, p0, LX/0Hun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2M;

    iget v3, v0, LX/0O2M;->A02:I

    const v2, 0x7f134c1c

    const v1, 0x7f110180

    goto :goto_5

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Hun;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    iget-object v0, p0, LX/0Hun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2M;

    iget v3, v0, LX/0O2M;->A02:I

    const v2, 0x7f134c1b

    const v1, 0x7f11017f

    :goto_5
    const/4 v0, 0x1

    if-gt v3, v0, :cond_a

    invoke-static {v4, p1, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
