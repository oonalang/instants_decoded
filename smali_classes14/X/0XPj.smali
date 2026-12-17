.class public abstract LX/0XPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0XhI;

.field public final A04:LX/0Q7I;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/07mo;

.field public final A0F:LX/07qg;

.field public final A0G:LX/07qg;

.field public final A0H:LX/07qf;

.field public final A0I:LX/18ez;

.field public final A0J:LX/0WIa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q7I;LX/0WIa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/07mo;)V
    .locals 7

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XPj;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0XPj;->A0E:LX/07mo;

    iput-object p2, p0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p6, p0, LX/0XPj;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0XPj;->A0J:LX/0WIa;

    iput-object p3, p0, LX/0XPj;->A04:LX/0Q7I;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A0B:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0knp;

    invoke-direct {v0, p0, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A08:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0knp;

    invoke-direct {v0, p0, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A07:LX/14dz;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0XPj;->A00:Ljava/util/Set;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A0C:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A0D:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0knp;

    invoke-direct {v0, p0, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A0A:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0knp;

    invoke-direct {v0, p0, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A09:LX/14dz;

    invoke-static {p2}, LX/05ql;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v0, p0, LX/0XPj;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81147e00007316L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v0, 0x6

    new-instance v3, LX/0knp;

    invoke-direct {v3, p0, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0UJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UJQ;->A04:Z

    iput-boolean v0, v1, LX/0UJQ;->A01:Z

    iput-boolean v0, v1, LX/0UJQ;->A09:Z

    iput-boolean v0, v1, LX/0UJQ;->A0C:Z

    iput-boolean v0, v1, LX/0UJQ;->A05:Z

    iput-boolean v0, v1, LX/0UJQ;->A03:Z

    iput-boolean v5, v1, LX/0UJQ;->A0A:Z

    iput-boolean v0, v1, LX/0UJQ;->A0B:Z

    iput-boolean v0, v1, LX/0UJQ;->A02:Z

    iput-boolean v0, v1, LX/0UJQ;->A07:Z

    iput-object v3, v1, LX/0UJQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0UJQ;->A08:Z

    iput-boolean v6, v1, LX/0UJQ;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0XhI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XhI;->A02:LX/0UJQ;

    iput-object p4, v3, LX/0XhI;->A03:LX/0WIa;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0XhI;->A0D:LX/07qf;

    iput-object v0, v3, LX/0XhI;->A0F:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0XhI;->A0C:LX/07qf;

    iput-object v0, v3, LX/0XhI;->A0E:LX/07qh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0XhI;->A07:Ljava/util/HashMap;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v3, LX/0XhI;->A0B:LX/06ge;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0XhI;->A08:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0XhI;->A06:Ljava/util/HashMap;

    sget-object v1, LX/0XhI;->A0G:LX/0pge;

    iput-object v1, v3, LX/0XhI;->A0A:LX/0pge;

    const/4 v0, -0x1

    iput v0, v3, LX/0XhI;->A01:I

    iput-object v1, v3, LX/0XhI;->A09:LX/0pge;

    iput v0, v3, LX/0XhI;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    sget-object v0, LX/0N8X;->A03:LX/0N8X;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A0H:LX/07qf;

    iget-object v0, p0, LX/0XPj;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A0F:LX/07qg;

    invoke-static {v1, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0XPj;->A0G:LX/07qg;

    iput-object v0, p0, LX/0XPj;->A0I:LX/18ez;

    return-void
.end method

.method public static A09(LX/0XPj;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {p0}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final A0A(LX/0XPj;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v6, p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v7, p1

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_4c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_0
    iget-object v1, v6, LX/0XPj;->A06:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v9, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0K2c;->A00:LX/0K2c;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_58

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OR7;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_5

    iget-object v11, v6, LX/0XPj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_16

    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_3
    :goto_2
    const/4 v4, 0x0

    :cond_4
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v4, LX/0K2b;->A00:LX/0K2b;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0XPj;->A04:LX/0Q7I;

    if-eqz v13, :cond_f

    iget v11, v0, LX/0Q7I;->A01:I

    :goto_5
    instance-of v10, v2, LX/0K2Z;

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    move-object v0, v2

    check-cast v0, LX/0K2Z;

    iget-object v0, v0, LX/0K2Z;->A00:LX/0OR5;

    instance-of v0, v0, LX/0K0I;

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0DuN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_7
    const/4 v12, 0x0

    if-eqz v10, :cond_8

    move-object v0, v2

    check-cast v0, LX/0K2Z;

    iget-object v0, v0, LX/0K2Z;->A00:LX/0OR5;

    instance-of v0, v0, LX/0K0I;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0DuN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0XPj;->A01:Landroid/content/Context;

    const v0, 0x7f040738

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f135de4

    :cond_9
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f135de5

    if-eqz v13, :cond_a

    const v0, 0x7f135de6

    :cond_a
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0F05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F05;->A01:LX/0OR7;

    iput v11, v1, LX/0F05;->A00:I

    iput-object v9, v1, LX/0F05;->A02:Ljava/lang/Float;

    iput-object v12, v1, LX/0F05;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/0F05;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0F05;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0K2c;->A00:LX/0K2c;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f136d61

    if-eqz v13, :cond_a

    const v0, 0x7f136d62

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    sget-object v0, LX/0K2c;->A00:LX/0K2c;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f136d60

    goto :goto_6

    :cond_e
    if-eqz v10, :cond_5a

    move-object v0, v2

    check-cast v0, LX/0K2Z;

    iget-object v0, v0, LX/0K2Z;->A00:LX/0OR5;

    instance-of v0, v0, LX/0K0I;

    const v1, 0x7f13070e

    if-eqz v0, :cond_9

    const v1, 0x7f1306e5

    goto :goto_6

    :cond_f
    iget v11, v0, LX/0Q7I;->A00:I

    goto/16 :goto_5

    :cond_10
    sget-object v0, LX/0K2c;->A00:LX/0K2c;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0XPj;->A04:LX/0Q7I;

    if-eqz v13, :cond_11

    iget v11, v0, LX/0Q7I;->A03:I

    goto/16 :goto_5

    :cond_11
    iget v11, v0, LX/0Q7I;->A02:I

    goto/16 :goto_5

    :cond_12
    instance-of v0, v2, LX/0K2Z;

    if-eqz v0, :cond_5b

    const v11, 0x7f08035d

    goto/16 :goto_5

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v9

    iget-object v1, v9, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v1, v0, :cond_14

    iget-object v0, v6, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    iget-object v0, v9, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/053x;->A0O:Z

    :goto_a
    if-ne v0, v4, :cond_4

    goto :goto_9

    :cond_14
    iget-object v0, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, v9, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    goto :goto_a

    :cond_15
    instance-of v0, v2, LX/0K2Z;

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_16
    iget-object v0, v6, LX/0XPj;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_2

    sget-object v0, LX/0K2c;->A00:LX/0K2c;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_3

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v9, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v9, v0, :cond_19

    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v3, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v9

    iget-object v1, v9, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v1, v0, :cond_1b

    iget-object v0, v9, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0FV8;->A01:Z

    :goto_c
    if-ne v0, v4, :cond_3

    goto :goto_b

    :cond_1b
    iget-object v0, v9, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0G11;->A02:Z

    goto :goto_c

    :cond_1c
    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0FTC;->A07:Z

    if-ne v0, v4, :cond_1e

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v1, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/06nA;->A1d:Z

    if-ne v0, v4, :cond_4

    goto :goto_d

    :cond_20
    sget-object v0, LX/0K2c;->A00:LX/0K2c;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_21

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_2

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v9, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06nA;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_3

    :cond_23
    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v3, :cond_24

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_3

    :cond_24
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v9

    iget-object v1, v9, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_26

    iget-object v1, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v9, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/06nA;->A1d:Z

    :goto_e
    if-ne v0, v4, :cond_25

    goto/16 :goto_2

    :cond_26
    iget-object v0, v9, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/0FTC;->A07:Z

    goto :goto_e

    :cond_27
    sget-object v0, LX/0K2c;->A00:LX/0K2c;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_28

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_3

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v10

    iget-object v9, v10, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v9, v0, :cond_2a

    iget-object v9, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v10, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06nA;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_f

    :cond_2a
    sget-object v0, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v9, v0, :cond_2b

    iget-object v0, v10, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0FV8;->A01:Z

    :goto_10
    if-ne v0, v4, :cond_3

    goto :goto_f

    :cond_2b
    iget-object v0, v10, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0G11;->A02:Z

    goto :goto_10

    :cond_2c
    instance-of v0, v2, LX/0K2Z;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v3, :cond_47

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_11
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_2e
    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_12
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 p1, 0x0

    if-eqz v3, :cond_44

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_2f
    const/16 p0, 0x0

    :goto_13
    iget-object v4, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P()I

    move-result v1

    invoke-static {v9}, LX/0Vf8;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v16

    if-eqz v3, :cond_40

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_30
    const/4 v15, 0x0

    :goto_14
    if-eqz v3, :cond_3d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_31
    const/4 v14, 0x0

    :goto_15
    if-eqz v3, :cond_3a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_32
    const/4 v13, 0x0

    :goto_16
    if-eqz v3, :cond_36

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_33
    :goto_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v12}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_19
    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    move-object v0, v10

    goto :goto_19

    :cond_36
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v9}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_1a
    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/0Dyy;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-nez v0, :cond_38

    invoke-static {v1}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_38
    const/16 p1, 0x1

    goto :goto_17

    :cond_39
    move-object v0, v10

    goto :goto_1a

    :cond_3a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v9}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_1b
    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3b

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    if-nez v0, :cond_3b

    const/4 v13, 0x1

    goto/16 :goto_16

    :cond_3c
    move-object v0, v10

    goto :goto_1b

    :cond_3d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v12}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_1c
    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-static {v9}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_3e

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-nez v0, :cond_3e

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3e

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0DuN;->A0L(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v14, 0x1

    goto/16 :goto_15

    :cond_3f
    move-object v0, v10

    goto :goto_1c

    :cond_40
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v13}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_1d
    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_41

    invoke-static {v9}, LX/0Dyy;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0O6C;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_42

    iget v1, v0, LX/0O6C;->A00:F

    :goto_1e
    invoke-static {v9}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_41

    cmpl-float v0, v1, v12

    if-lez v0, :cond_41

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-nez v0, :cond_41

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_41

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0DuN;->A0L(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v15, 0x1

    goto/16 :goto_14

    :cond_42
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_43
    move-object v0, v10

    goto :goto_1d

    :cond_44
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v12}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v4

    iget-object v0, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_1f
    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v11, :cond_45

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_45

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-nez v0, :cond_45

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_45

    const/16 p0, 0x1

    goto/16 :goto_13

    :cond_46
    move-object v0, v10

    goto :goto_1f

    :cond_47
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v4}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_48

    goto/16 :goto_0

    :cond_49
    if-eqz v3, :cond_4a

    goto/16 :goto_11

    :cond_4a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4b

    goto/16 :goto_12

    :cond_4c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v2

    iget-object v1, v2, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_4d

    iget-object v2, v2, LX/0GNG;->A0B:LX/0FXF;

    const/4 v1, 0x1

    if-eqz v2, :cond_4e

    iget-boolean v0, v2, LX/0FXF;->A0E:Z

    if-eq v0, v1, :cond_4d

    iget-object v0, v2, LX/0FXF;->A07:LX/05jb;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    if-ne v0, v1, :cond_4e

    goto :goto_20

    :cond_4e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0K2c;->A00:LX/0K2c;

    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    filled-new-array {v1, v0}, [LX/0OR7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0XPj;->A00:Ljava/util/Set;

    invoke-static {v7, v0}, LX/0S5i;->A00(Ljava/util/List;Ljava/util/Set;)LX/0K0I;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_21

    :cond_4f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_50

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A03:Z

    if-ne v0, v11, :cond_50

    move-object v10, v1

    :cond_51
    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v6, LX/0XPj;->A00:Ljava/util/Set;

    invoke-static {v7, v0}, LX/0S5i;->A00(Ljava/util/List;Ljava/util/Set;)LX/0K0I;

    move-result-object v1

    if-nez v1, :cond_52

    if-eqz v10, :cond_53

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0K0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K0G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_52
    :goto_21
    new-instance v4, LX/0K2Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0K2Z;->A00:LX/0OR5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_22

    :cond_53
    if-eqz v13, :cond_54

    sget-object v1, LX/0K0Q;->A00:LX/0K0Q;

    goto :goto_21

    :cond_54
    if-eqz v15, :cond_55

    sget-object v1, LX/0K0e;->A00:LX/0K0e;

    goto :goto_21

    :cond_55
    if-eqz p0, :cond_56

    if-nez v16, :cond_57

    :cond_56
    if-nez v14, :cond_57

    if-eqz p1, :cond_1

    sget-object v1, LX/0K0J;->A00:LX/0K0J;

    goto :goto_21

    :cond_57
    sget-object v1, LX/0K0d;->A00:LX/0K0d;

    goto :goto_21

    :cond_58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_59

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_59

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    if-eqz v0, :cond_59

    sget-object v4, LX/0K2b;->A00:LX/0K2b;

    :goto_22
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v4, 0x7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_5d

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5e
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v11, v1}, LX/0GNG;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_5f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, v6, LX/0XPj;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XCw;

    iget-object v0, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0XCw;->A02:Ljava/util/List;

    if-eq v1, v0, :cond_62

    iput-object v1, v10, LX/0XCw;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0XCw;->A00(LX/06na;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_61
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/0XCw;->A03:Ljava/util/Map;

    :cond_62
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0XCw;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_64
    invoke-static {v10, v3}, LX/0XCw;->A03(LX/0XCw;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v3, v10, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162c00007923L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162c00017924L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_66

    :cond_65
    const/4 v10, 0x0

    :cond_66
    const/4 v2, 0x3

    instance-of v3, v6, LX/0L1C;

    if-eqz v3, :cond_7d

    move-object v0, v6

    check-cast v0, LX/0L1C;

    iget v0, v0, LX/0L1C;->A01:I

    :goto_27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0K1J;

    invoke-direct {v1, v2, v9}, LX/0TiI;-><init>(ILjava/lang/String;)V

    iput v2, v1, LX/0K1J;->A00:I

    iput v0, v1, LX/0K1J;->A01:I

    iput-object v8, v1, LX/0K1J;->A02:Ljava/util/List;

    iput-boolean v10, v1, LX/0K1J;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v8, v6, LX/0XPj;->A01:Landroid/content/Context;

    if-eqz v0, :cond_68

    iget-object v0, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v8, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0K1K;

    invoke-direct {v0, v1}, LX/0K1K;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_67

    check-cast v6, LX/0L1C;

    iget v0, v6, LX/0L1C;->A00:I

    :goto_28
    new-instance v1, LX/0K11;

    invoke-direct {v1, v2, v9}, LX/0TiI;-><init>(ILjava/lang/String;)V

    iput v0, v1, LX/0K11;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_67
    check-cast v6, LX/0L1E;

    iget v0, v6, LX/0L1E;->A00:I

    goto :goto_28

    :cond_68
    const/4 v2, 0x0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget v0, v0, LX/0GNG;->A07:I

    invoke-static {v8, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0K1K;

    invoke-direct {v0, v1}, LX/0K1K;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_2a
    move/from16 v0, p0

    if-ge v1, v0, :cond_7a

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-object v9, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_6b

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget v9, v0, LX/0GNG;->A04:I

    iget v0, v0, LX/0GNG;->A07:I

    invoke-static {v9, v0, v2}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v8, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    new-instance v9, LX/0K1K;

    invoke-direct {v9, v0}, LX/0K1K;-><init>(I)V

    :goto_2b
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_69

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget v9, v0, LX/0GNG;->A07:I

    :goto_2c
    invoke-static {v8, v9}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v9

    new-instance v0, LX/0K1K;

    invoke-direct {v0, v9}, LX/0K1K;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_69
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6a

    iget-object v0, v6, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v9, v0, LX/06kp;->A00:I

    :goto_2d
    add-int/lit8 v0, v1, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget v0, v0, LX/0GNG;->A04:I

    sub-int/2addr v9, v0

    goto :goto_2c

    :cond_6a
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget v9, v0, LX/0GNG;->A07:I

    goto :goto_2d

    :cond_6b
    iget-object v9, v6, LX/0XPj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    invoke-static {v0}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v9

    if-eq v9, v4, :cond_79

    const/16 v0, 0x8

    if-eq v9, v0, :cond_79

    const/16 v0, 0xc

    if-eq v9, v0, :cond_78

    const/4 v0, 0x0

    :goto_2e
    const/4 v10, 0x0

    if-nez v11, :cond_75

    if-nez v0, :cond_75

    move-object v9, v10

    :goto_2f
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GNG;

    invoke-static {v13}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v12

    const/4 v11, 0x1

    if-eq v12, v4, :cond_74

    const/16 v0, 0x8

    if-eq v12, v0, :cond_74

    const/16 v0, 0x9

    if-eq v12, v0, :cond_74

    const/16 v0, 0xc

    if-ne v12, v0, :cond_72

    iget-object v12, v13, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v12, :cond_73

    iget-boolean v0, v12, LX/0FXF;->A0F:Z

    if-ne v0, v11, :cond_70

    iget-boolean v0, v12, LX/0FXF;->A0G:Z

    if-ne v0, v11, :cond_70

    sget-object v0, LX/0NY3;->A04:LX/0NY3;

    :goto_30
    iget v15, v0, LX/0NY3;->A00:I

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GNG;

    sget v16, LX/0XDl;->A01:F

    if-eqz v9, :cond_6f

    iget-object v13, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    :goto_31
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GNG;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    invoke-virtual {v0}, LX/0GNG;->Bf5()Z

    move-result v11

    if-eqz v9, :cond_6e

    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :goto_32
    invoke-virtual {v12, v0, v11}, LX/0GNG;->A0B(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6d

    if-eqz v9, :cond_6c

    iget-object v10, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    :cond_6c
    :goto_33
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-boolean v0, v0, LX/0GNG;->A0O:Z

    move/from16 p1, v0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-boolean v12, v0, LX/0GNG;->A0M:Z

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-object v11, v0, LX/0GNG;->A0H:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0GNG;->A0F:Ljava/lang/String;

    new-instance v9, LX/0K1P;

    invoke-direct {v9, v15, v0}, LX/0TiI;-><init>(ILjava/lang/String;)V

    iput v15, v9, LX/0K1P;->A01:I

    iput-object v14, v9, LX/0K1P;->A04:LX/0GNG;

    move/from16 v0, v16

    iput v0, v9, LX/0K1P;->A00:F

    iput-object v13, v9, LX/0K1P;->A06:Ljava/lang/Integer;

    iput-object v10, v9, LX/0K1P;->A05:Ljava/lang/Integer;

    move/from16 v0, p1

    iput-boolean v0, v9, LX/0K1P;->A09:Z

    iput-boolean v12, v9, LX/0K1P;->A08:Z

    iput-object v11, v9, LX/0K1P;->A07:Ljava/lang/String;

    iput v2, v9, LX/0K1P;->A02:I

    iput v2, v9, LX/0K1P;->A03:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2b

    :cond_6d
    move-object v10, v0

    goto :goto_33

    :cond_6e
    move-object v0, v10

    goto :goto_32

    :cond_6f
    move-object v13, v10

    goto :goto_31

    :cond_70
    iget-boolean v0, v12, LX/0FXF;->A0F:Z

    if-ne v0, v11, :cond_71

    sget-object v0, LX/0NY3;->A05:LX/0NY3;

    goto :goto_30

    :cond_71
    iget-object v0, v12, LX/0FXF;->A07:LX/05jb;

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    if-ne v0, v11, :cond_73

    :cond_72
    sget-object v0, LX/0NY3;->A06:LX/0NY3;

    goto/16 :goto_30

    :cond_73
    sget-object v0, LX/0NY3;->A07:LX/0NY3;

    goto/16 :goto_30

    :cond_74
    sget-object v0, LX/0NY3;->A03:LX/0NY3;

    goto/16 :goto_30

    :cond_75
    add-int/lit8 v0, v1, -0x1

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    const/4 v11, 0x0

    if-eqz v0, :cond_77

    iget v0, v0, LX/0GNG;->A04:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_34
    add-int/lit8 v0, v1, 0x1

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    if-eqz v0, :cond_76

    iget v0, v0, LX/0GNG;->A07:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_76
    invoke-static {v9, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    goto/16 :goto_2f

    :cond_77
    move-object v9, v10

    goto :goto_34

    :cond_78
    iget-object v0, v6, LX/0XPj;->A0B:LX/14dz;

    goto :goto_35

    :cond_79
    iget-object v0, v6, LX/0XPj;->A08:LX/14dz;

    :goto_35
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_2e

    :cond_7a
    sget-boolean v0, LX/0XDl;->A06:Z

    if-eqz v0, :cond_7b

    const v0, 0x7fffffff

    :goto_36
    new-instance v1, LX/0K1K;

    invoke-direct {v1, v0}, LX/0K1K;-><init>(I)V

    goto/16 :goto_29

    :cond_7b
    if-eqz v3, :cond_7c

    check-cast v6, LX/0L1C;

    iget v0, v6, LX/0L1C;->A00:I

    goto :goto_36

    :cond_7c
    check-cast v6, LX/0L1E;

    iget v0, v6, LX/0L1E;->A00:I

    goto :goto_36

    :cond_7d
    move-object v0, v6

    check-cast v0, LX/0L1E;

    iget v0, v0, LX/0L1E;->A01:I

    goto/16 :goto_27
.end method

.method public static A0B(LX/0XPj;)V
    .locals 1

    iget-object p0, p0, LX/0XPj;->A0H:LX/07qf;

    sget-object v0, LX/0N8X;->A03:LX/0N8X;

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0C(LX/0XPj;IIZ)V
    .locals 1

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, p1, p2, p3}, LX/0XhI;->A0f(IIZ)V

    invoke-virtual {p0, p1}, LX/0XPj;->A0L(I)V

    return-void
.end method


# virtual methods
.method public final A0D()LX/0GNG;
    .locals 5

    instance-of v1, p0, LX/0L1E;

    invoke-static {p0}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0GNG;

    iget v2, v0, LX/0GNG;->A04:I

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GNG;

    iget v0, v0, LX/0GNG;->A04:I

    if-ge v2, v0, :cond_3

    move-object v4, v1

    move v2, v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0GNG;

    iget v2, v0, LX/0GNG;->A04:I

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GNG;

    iget v0, v0, LX/0GNG;->A04:I

    if-ge v2, v0, :cond_6

    move-object v4, v1

    move v2, v0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    :goto_1
    check-cast v4, LX/0GNG;

    return-object v4

    :cond_8
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final A0E(II)LX/0NQ7;
    .locals 2

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0D:LX/0NQ7;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v2

    iget v0, v2, LX/0GNG;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0GNG;->A04:I

    invoke-static {v1, v0}, LX/0678;->A0r(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0NTP;->A04:LX/0NTP;

    invoke-static {v0, v1}, LX/0VMe;->A01(LX/0NTP;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()V
    .locals 6

    instance-of v1, p0, LX/0L1C;

    invoke-static {p0}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v3

    iget-object v2, v3, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Dmv;->A04(LX/0FXF;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qh;

    invoke-virtual {v0, v1}, LX/05qh;->A01(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FV8;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v1

    iget-object v4, v1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v3, v1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kt;

    iget-object v0, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v4, LX/0FXT;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0H()V
    .locals 2

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0XPj;->A0L(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 4

    iget-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v3}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0XhI;->A0i(IIZ)V

    invoke-virtual {p0, v2}, LX/0XPj;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final A0J(I)V
    .locals 1

    instance-of v0, p0, LX/0L1C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L1C;

    iput p1, v0, LX/0L1C;->A00:I

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    invoke-virtual {v0}, LX/0L1C;->A0U()V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0L1E;

    iput p1, v0, LX/0L1E;->A00:I

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    return-void
.end method

.method public final A0K(I)V
    .locals 1

    instance-of v0, p0, LX/0L1C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L1C;

    iput p1, v0, LX/0L1C;->A01:I

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    invoke-virtual {v0}, LX/0L1C;->A0U()V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0L1E;

    iput p1, v0, LX/0L1E;->A01:I

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    return-void
.end method

.method public final A0L(I)V
    .locals 7

    const/4 v2, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/0XPj;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N8X;->A04:LX/0N8X;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0XPj;->A0E:LX/07mo;

    const/4 v6, 0x5

    new-instance v1, LX/0jiP;

    move v5, p1

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0M(II)V
    .locals 5

    instance-of v0, p0, LX/0L1C;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0L1C;

    iget-object v3, v4, LX/0XPj;->A03:LX/0XhI;

    iget-object v2, v3, LX/0XhI;->A0A:LX/0pge;

    iget v1, v3, LX/0XhI;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, p1, p2, v0}, LX/0XhI;->A0i(IIZ)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, LX/0L1C;->A0V(I)V

    :cond_0
    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0XPj;->A0L(I)V

    :cond_1
    invoke-virtual {v4, p1}, LX/0XPj;->A0L(I)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0XPj;->A03:LX/0XhI;

    iget-object v1, v2, LX/0XhI;->A0A:LX/0pge;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0}, LX/0XhI;->A0i(IIZ)V

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0XhI;->A0G:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XPj;->A0L(I)V

    :cond_3
    invoke-virtual {p0, p1}, LX/0XPj;->A0L(I)V

    return-void
.end method

.method public final A0N(LX/0GNG;)V
    .locals 2

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0H()I

    move-result v1

    invoke-virtual {v0, p1}, LX/0XhI;->A0s(LX/0GNG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0XPj;->A0L(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0XPj;->A0G()V

    return-void
.end method

.method public final A0O(Ljava/util/Set;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v7}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_4

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7, v6, v5}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v7, LX/0XhI;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v7, v6, v5}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/0534;->A14(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v6, v5}, LX/0678;->A0R(Ljava/util/AbstractList;II)LX/0GNG;

    move-result-object v15

    const v17, 0x3dfffff

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v14, v13

    invoke-static/range {v13 .. v18}, LX/0GNG;->A02(LX/0G11;LX/0FV8;LX/0GNG;FIZ)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    move v5, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v6}, LX/0XPj;->A0L(I)V

    move v6, v11

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final A0P()Z
    .locals 3

    iget-object v2, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v2}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    invoke-static {v2}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    invoke-static {v2}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNG;->Bf5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0633;->A06(LX/0XhI;)I

    move-result v1

    invoke-static {v2}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
