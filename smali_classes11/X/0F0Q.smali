.class public final LX/0F0Q;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0PRK;


# direct methods
.method public constructor <init>(LX/0PRK;Z)V
    .locals 0

    iput-object p1, p0, LX/0F0Q;->A01:LX/0PRK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0F0Q;->A00:Z

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 7

    const v0, 0x2673540d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0F0Q;->A01:LX/0PRK;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PRK;->A04:Ljava/lang/Integer;

    iget-object v6, v1, LX/0PRK;->A02:LX/0axn;

    if-eqz v6, :cond_1

    iget-object v4, v1, LX/0PRK;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130ec7

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310bc

    if-eqz v2, :cond_0

    const v0, 0x7f134d9a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0Ixg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ixg;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0Ixg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0UDy;

    iget v1, v6, LX/0UDy;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v6, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0T:LX/0PRK;

    if-nez v0, :cond_6

    const-string v0, "merchantTaggingStatusHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0125;->A1D()V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTk;

    invoke-static {v2, v0}, LX/0CTk;->A00(LX/0Ixg;LX/0CTk;)V

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PVv;

    invoke-static {v1, v0}, LX/0PVv;->A02(LX/0PVv;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEY;

    invoke-static {v0, v5, v4}, LX/0QEY;->A01(LX/0QEY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0PRK;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, LX/0PRK;->A02()V

    :cond_7
    :goto_1
    const v0, 0x2645bf6a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x13a868fc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/06cu;

    const v0, -0x726319c8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x52b7119c

    invoke-static {p1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v5

    const v0, 0x1b74cf36

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    iget-object v6, p0, LX/0F0Q;->A01:LX/0PRK;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0PRK;->A04:Ljava/lang/Integer;

    iget-object v2, v6, LX/0PRK;->A02:LX/0axn;

    if-eqz v2, :cond_9

    check-cast v2, LX/0UDy;

    iget v1, v2, LX/0UDy;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PVv;

    invoke-static {v1, v0}, LX/0PVv;->A02(LX/0PVv;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0F0Q;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0PRK;->A02:LX/0axn;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0axn;->GnH()V

    :cond_1
    :goto_0
    const v0, 0x608af51c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x40363fb

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0PRK;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_b

    const v0, 0x2e39a2

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, LX/0Ixg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ixg;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0Ixg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0PRK;->A03:LX/0Ixg;

    iget-object v2, v6, LX/0PRK;->A02:LX/0axn;

    if-eqz v2, :cond_a

    check-cast v2, LX/0UDy;

    iget v1, v2, LX/0UDy;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0T:LX/0PRK;

    if-nez v0, :cond_5

    const-string v0, "merchantTaggingStatusHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTk;

    invoke-static {v5, v0}, LX/0CTk;->A00(LX/0Ixg;LX/0CTk;)V

    iget-object v0, v0, LX/0CTk;->A08:LX/0BLz;

    invoke-virtual {v0}, LX/0BLz;->A01()V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0PRK;

    if-eqz v0, :cond_1

    :cond_5
    invoke-virtual {v0}, LX/0PRK;->A02()V

    goto :goto_0

    :cond_6
    iget-object v1, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PVv;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PVv;->A02(LX/0PVv;Z)V

    goto :goto_0

    :cond_7
    iget-object v2, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QEY;

    invoke-virtual {v2}, LX/0QEY;->A04()V

    iget-object v1, v5, LX/0Ixg;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Ixg;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0QEY;->A01(LX/0QEY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x33f27e0c

    goto :goto_1

    :cond_c
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1b4560f5

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method
