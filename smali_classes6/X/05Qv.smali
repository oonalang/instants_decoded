.class public final LX/05Qv;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0ACC;


# direct methods
.method public constructor <init>(LX/0ACC;Z)V
    .locals 0

    iput-object p1, p0, LX/05Qv;->A01:LX/0ACC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/05Qv;->A00:Z

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, 0x2673540d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/05Qv;->A01:LX/0ACC;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ACC;->A04:Ljava/lang/Integer;

    iget-object v6, v1, LX/0ACC;->A02:LX/0Iio;

    if-eqz v6, :cond_6

    iget-object v4, v1, LX/0ACC;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130eb4

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310c5

    if-eqz v2, :cond_0

    const v0, 0x7f134f2c

    :cond_0
    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/07zT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07zT;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/07zT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0DA9;

    iget v1, v6, LX/0DA9;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v6, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v0, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A3W(LX/07zT;)V

    :cond_1
    :goto_0
    const v0, 0x2645bf6a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, v6, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiP;

    invoke-static {v2, v0}, LX/0CiP;->A00(LX/07zT;LX/0CiP;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0A:LX/0ACC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ACC;->A02()V

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AEP;

    invoke-static {v1, v0}, LX/0AEP;->A02(LX/0AEP;Z)V

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJE;

    invoke-static {v0, v5, v4}, LX/0AJE;->A01(LX/0AJE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x13a868fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/06cr;

    const v0, -0x726319c8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x52b7119c

    invoke-static {p1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x1b74cf36

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iget-object v6, p0, LX/05Qv;->A01:LX/0ACC;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ACC;->A04:Ljava/lang/Integer;

    iget-object v2, v6, LX/0ACC;->A02:LX/0Iio;

    if-eqz v2, :cond_8

    check-cast v2, LX/0DA9;

    iget v1, v2, LX/0DA9;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AEP;

    invoke-static {v1, v0}, LX/0AEP;->A02(LX/0AEP;Z)V

    :cond_0
    iget-boolean v0, p0, LX/05Qv;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ACC;->A02:LX/0Iio;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Iio;->GZZ()V

    :cond_1
    :goto_0
    const v0, 0x608af51c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x40363fb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ACC;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_a

    const v0, 0x2e39a2

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LX/07zT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/07zT;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/07zT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0ACC;->A03:LX/07zT;

    iget-object v2, v6, LX/0ACC;->A02:LX/0Iio;

    if-eqz v2, :cond_9

    check-cast v2, LX/0DA9;

    iget v1, v2, LX/0DA9;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v0, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A3W(LX/07zT;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiP;

    invoke-static {v5, v0}, LX/0CiP;->A00(LX/07zT;LX/0CiP;)V

    iget-object v0, v0, LX/0CiP;->A08:LX/0Bez;

    invoke-virtual {v0}, LX/0Bez;->A01()V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0A:LX/0ACC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ACC;->A02()V

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AEP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AEP;->A02(LX/0AEP;Z)V

    goto :goto_0

    :cond_6
    iget-object v2, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AJE;

    invoke-virtual {v2}, LX/0AJE;->A04()V

    iget-object v1, v5, LX/07zT;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/07zT;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0AJE;->A01(LX/0AJE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x33f27e0c

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1b4560f5

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method
