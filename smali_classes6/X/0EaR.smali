.class public final LX/0EaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:LX/0AIR;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/04Rt;

.field public final A04:LX/07Tj;

.field public final A05:LX/09rK;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EaR;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0EaR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EaR;->A03:LX/04Rt;

    iput-object p4, p0, LX/0EaR;->A04:LX/07Tj;

    iput-boolean p6, p0, LX/0EaR;->A06:Z

    iput-boolean p7, p0, LX/0EaR;->A07:Z

    iput-object p5, p0, LX/0EaR;->A05:LX/09rK;

    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/0EaR;->A03:LX/04Rt;

    iget-object v0, v0, LX/04Rt;->A0n:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->DqT()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A01()I
    .locals 4

    iget-object v3, p0, LX/0EaR;->A03:LX/04Rt;

    invoke-virtual {v3}, LX/04Rt;->A02()LX/04WM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/04WM;->A0H:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/04Rt;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 10

    iget-object v4, p0, LX/0EaR;->A03:LX/04Rt;

    iget v1, v4, LX/04Rt;->A09:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_26

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_9

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x46

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_4

    :cond_0
    iget-object v5, p0, LX/0EaR;->A01:Landroid/content/Context;

    const v3, 0x7f132463

    invoke-direct {p0}, LX/0EaR;->A01()I

    move-result v0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iput-object v2, p0, LX/0EaR;->A00:LX/0AIR;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0EaR;->A00:LX/0AIR;

    if-nez v0, :cond_2c

    const-string v0, "headerItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, p0, LX/0EaR;->A04:LX/07Tj;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v3, p0, LX/0EaR;->A01:Landroid/content/Context;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const v0, 0x7f1320fd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    iput-object v1, p0, LX/0EaR;->A00:LX/0AIR;

    iget-object v0, p0, LX/0EaR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v5}, LX/08wH;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f081235

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v0, p0, LX/0EaR;->A00:LX/0AIR;

    if-nez v0, :cond_8

    const-string v0, "headerItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v1, v0

    goto :goto_5

    :cond_6
    const v1, 0x7f13209e

    invoke-direct {p0}, LX/0EaR;->A00()I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/07Tj;->A03:LX/07Tj;

    iput-object v0, v1, LX/0AIR;->A0E:LX/07Tj;

    goto :goto_4

    :cond_7
    const v2, 0x7f1320fe

    invoke-direct {p0}, LX/0EaR;->A01()I

    move-result v1

    invoke-direct {p0}, LX/0EaR;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1, v2}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    iput-object v1, v0, LX/0AIR;->A0B:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/0EaR;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EaR;->A04:LX/07Tj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_12

    const/16 v0, 0x9

    if-eq v1, v0, :cond_b

    const v0, 0x7f132462

    :goto_6
    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(I)V

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f1320e3

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    iget-object v0, p0, LX/0EaR;->A05:LX/09rK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09rK;->A03:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iget-object v4, p0, LX/0EaR;->A01:Landroid/content/Context;

    const v1, 0x7f1320e1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v7, p0, LX/0EaR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0AFD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0AMn;->A0D(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_10
    const v0, 0x7f1320db

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AIR;->A0H:Ljava/lang/String;

    invoke-static {v9}, LX/0AMn;->A0D(Ljava/util/List;)Z

    move-result v1

    const v0, 0x7f040792

    if-eqz v1, :cond_11

    const v0, 0x7f040831

    :cond_11
    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0AIR;->A00:I

    goto/16 :goto_1

    :cond_12
    iget-object v3, p0, LX/0EaR;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0EaR;->A05:LX/09rK;

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/09rK;->A01:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const v1, 0x7f1320de

    if-eqz v4, :cond_14

    :goto_8
    iget-object v0, v4, LX/09rK;->A01:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    invoke-static {v3, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0EaR;->A06:Z

    if-nez v0, :cond_2

    const v0, 0x7f1320e2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AIR;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->BcI()LX/0L0x;

    move-result-object v1

    sget-object v0, LX/0L0x;->A03:LX/0L0x;

    if-ne v1, v0, :cond_16

    const v1, 0x7f1320da

    goto :goto_8

    :cond_17
    iget-object v0, p0, LX/0EaR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0EaR;->A05:LX/09rK;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/09rK;->A00:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v2, 0x0

    :cond_19
    iget-object v1, p0, LX/0EaR;->A01:Landroid/content/Context;

    const v0, 0x7f13209e

    invoke-static {v1, v2, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/07Tj;->A03:LX/07Tj;

    iput-object v0, v2, LX/0AIR;->A0E:LX/07Tj;

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v6, p0, LX/0EaR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0AJM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v5, p0, LX/0EaR;->A04:LX/07Tj;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const v0, 0x7f132462

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(I)V

    :goto_a
    iput-object v1, p0, LX/0EaR;->A00:LX/0AIR;

    invoke-static {v6, v4, v5}, LX/08wH;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0EaR;->A00:LX/0AIR;

    const-string v3, "headerItem"

    if-nez v1, :cond_21

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    invoke-static {v6, v4}, LX/0AJM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, LX/0EaR;->A01()I

    move-result v7

    if-eqz v0, :cond_1e

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1e
    iget-object v1, p0, LX/0EaR;->A01:Landroid/content/Context;

    if-nez v7, :cond_1f

    const v0, 0x7f132461

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110090

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v7}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_20
    const v0, 0x7f1320e7

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(I)V

    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    iput-object v0, v1, LX/0AIR;->A0E:LX/07Tj;

    :goto_c
    const v0, 0x7f0b28a5

    iput v0, v1, LX/0AIR;->A01:I

    goto :goto_a

    :cond_21
    iget-object v2, p0, LX/0EaR;->A01:Landroid/content/Context;

    const v0, 0x7f1320bc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AIR;->A0H:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0ALJ;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)LX/04FP;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0AJQ;->A04(Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;)Z

    move-result v0

    iget-object v1, p0, LX/0EaR;->A00:LX/0AIR;

    if-eqz v0, :cond_22

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    if-nez v1, :cond_23

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x7f040831

    goto/16 :goto_10

    :cond_24
    invoke-static {v4}, LX/08iV;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0EaR;->A01:Landroid/content/Context;

    const v3, 0x7f132463

    const/4 v2, 0x0

    iget v1, v4, LX/04Rt;->A07:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_25

    const/4 v2, 0x1

    :cond_25
    iget-object v0, v4, LX/04Rt;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_26
    iget-object v1, p0, LX/0EaR;->A04:LX/07Tj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f132462

    :goto_d
    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(I)V

    :goto_e
    iput-object v2, p0, LX/0EaR;->A00:LX/0AIR;

    iget-object v6, p0, LX/0EaR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4, v1}, LX/08wH;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0EaR;->A00:LX/0AIR;

    const-string v3, "headerItem"

    if-nez v5, :cond_27

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f13209d

    goto :goto_d

    :pswitch_1
    const v0, 0x7f1320a7

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(I)V

    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    iput-object v0, v2, LX/0AIR;->A0E:LX/07Tj;

    const v0, 0x7f0b28a5

    goto :goto_f

    :pswitch_2
    const v0, 0x7f1320bb

    goto :goto_d

    :pswitch_3
    const v0, 0x7f1320ae

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(I)V

    sget-object v0, LX/07Tj;->A04:LX/07Tj;

    iput-object v0, v2, LX/0AIR;->A0E:LX/07Tj;

    const v0, 0x7f0b28a4

    :goto_f
    iput v0, v2, LX/0AIR;->A01:I

    goto :goto_e

    :pswitch_4
    const v0, 0x7f1320a3

    goto :goto_d

    :pswitch_5
    const v0, 0x7f1320a2

    goto :goto_d

    :pswitch_6
    const v0, 0x7f1320a0

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(I)V

    sget-object v0, LX/07Tj;->A05:LX/07Tj;

    iput-object v0, v2, LX/0AIR;->A0E:LX/07Tj;

    goto :goto_e

    :cond_27
    iget-object v2, p0, LX/0EaR;->A01:Landroid/content/Context;

    const v0, 0x7f1320bc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AIR;->A0H:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0ALJ;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)LX/04FP;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0AJQ;->A04(Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/07Tj;->A04:LX/07Tj;

    if-eq v1, v0, :cond_29

    iget-object v1, p0, LX/0EaR;->A00:LX/0AIR;

    if-nez v1, :cond_28

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v2}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_11

    :cond_29
    iget-object v1, p0, LX/0EaR;->A00:LX/0AIR;

    if-nez v1, :cond_2a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_11

    :cond_2b
    const v0, 0x7f0407b8

    :goto_10
    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    :goto_11
    iput v0, v1, LX/0AIR;->A00:I

    goto/16 :goto_2

    :cond_2c
    new-instance v1, LX/07vW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07vW;->A00:LX/0AIR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
