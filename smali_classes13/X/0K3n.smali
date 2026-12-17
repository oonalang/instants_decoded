.class public final LX/0K3n;
.super LX/0bb7;
.source ""


# static fields
.field public static final A0E:LX/0HG9;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wl2;

.field public A02:LX/0IUq;

.field public A03:LX/0K2i;

.field public A04:LX/0HXV;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0HG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0HG9;->A01:Z

    iput-boolean v0, v1, LX/0HG9;->A00:Z

    iput-boolean v2, v1, LX/0HG9;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0K3n;->A0E:LX/0HG9;

    return-void
.end method

.method public static final A00(LX/0K3n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 19

    const/4 v9, 0x0

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GRa;

    iget-object v14, v13, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6fd6bced

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v9, v1

    const/4 v0, 0x1

    :cond_0
    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const v0, -0x541ee4b0

    invoke-interface {v9, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GRY;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v11

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x17e

    invoke-static {v0, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x57a57909

    invoke-interface {v14, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v15, 0x1c8

    invoke-static {v0, v15}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v15}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v17

    invoke-interface {v14, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :goto_4
    const v0, -0x4276722c

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v15}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_c

    iget-boolean v0, v12, LX/0K3n;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_6
    iget-boolean v0, v12, LX/0K3n;->A0C:Z

    const-string v1, ""

    if-eqz v0, :cond_a

    if-eqz v17, :cond_a

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    :goto_7
    const v0, 0x63c46b3a

    invoke-static {v14, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-boolean v0, v12, LX/0K3n;->A0D:Z

    invoke-static {v1, v0}, LX/0SGc;->A00(LX/06cn;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v15}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0IUZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IUZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v15}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x17e

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_6
    :goto_9
    iget-object v12, v12, LX/0K3n;->A06:Ljava/util/Set;

    iget-object v2, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x17e

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HSa;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0HSa;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0HSa;->A01:Ljava/lang/Integer;

    iput-object v10, v1, LX/0HSa;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HSa;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0HSa;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HSa;->A00:LX/0kB2;

    iput-object v11, v1, LX/0HSa;->A06:Ljava/lang/String;

    iput-boolean v2, v1, LX/0HSa;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-interface {v14, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, -0x6607ecfd

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_8
    sget-object v0, LX/0cZp;->A00:LX/0cZp;

    goto :goto_8

    :cond_9
    move-object v0, v11

    goto :goto_8

    :cond_a
    if-eqz v16, :cond_b

    move-object/from16 v4, v16

    goto/16 :goto_7

    :cond_b
    move-object v4, v3

    if-nez v3, :cond_5

    move-object v4, v1

    goto/16 :goto_7

    :cond_c
    move-object v4, v11

    goto/16 :goto_6

    :cond_d
    move-object v3, v11

    goto/16 :goto_5

    :cond_e
    move-object/from16 v16, v11

    goto/16 :goto_4

    :cond_f
    if-eqz v10, :cond_10

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    return-object v8
.end method

.method public static final A01(LX/0HG9;LX/0K3n;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0K3n;->A02(LX/0HG9;LX/0K3n;)Z

    move-result v6

    iget-object v2, v0, LX/0K3n;->A09:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I0h;

    iget-boolean v0, v5, LX/0I0h;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0I0h;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0I0h;->A06:Z

    if-nez v0, :cond_1

    const/4 v15, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v1, v5, LX/0I0h;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0I0h;->A06:Z

    if-nez v0, :cond_3

    if-eqz v6, :cond_6

    :cond_3
    const/16 v11, 0x8

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0I0h;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0HG9;->A01:Z

    const/4 v12, 0x6

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v9, v5, LX/0I0h;->A04:Ljava/util/List;

    iget-boolean v13, v5, LX/0I0h;->A06:Z

    iget-boolean v14, v5, LX/0I0h;->A05:Z

    iget-object v8, v5, LX/0I0h;->A03:Ljava/lang/String;

    iget v10, v5, LX/0I0h;->A00:F

    iget-boolean v1, v5, LX/0I0h;->A09:Z

    iget-boolean v0, v5, LX/0I0h;->A07:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/0I0h;

    move/from16 p1, v0

    move/from16 p0, v1

    invoke-direct/range {v7 .. v17}, LX/0I0h;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v2, v4, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0HG9;LX/0K3n;)Z
    .locals 2

    iget-boolean v0, p0, LX/0HG9;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0K3n;->A02:LX/0IUq;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IUq;->A08:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0HG9;->A00:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v0, p0, LX/0K3n;->A01:LX/0Wl2;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Wl2;->A03:Z

    invoke-static {v0}, LX/0Wl2;->A00(LX/0Wl2;)V

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0K3n;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb4

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object v0, p0, LX/0K3n;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p0, LX/0K3n;->A0B:Z

    iget-object v0, p0, LX/0K3n;->A03:LX/0K2i;

    invoke-virtual {v0}, LX/0K2i;->A0I()V

    return-void
.end method
