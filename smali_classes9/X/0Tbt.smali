.class public final LX/0Tbt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0aEs;

.field public final synthetic A01:LX/0aEs;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0ZnE;

.field public final synthetic A05:LX/0Ikt;

.field public final synthetic A06:LX/0UyA;

.field public final synthetic A07:LX/0Gi9;

.field public final synthetic A08:LX/04u5;

.field public final synthetic A09:LX/04u5;

.field public final synthetic A0A:LX/06bz;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:LX/0pge;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:LX/10AB;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0ZnE;LX/0Ikt;LX/0UyA;LX/0Gi9;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V
    .locals 1

    iput-object p6, p0, LX/0Tbt;->A05:LX/0Ikt;

    iput-object p11, p0, LX/0Tbt;->A0A:LX/06bz;

    iput-object p14, p0, LX/0Tbt;->A0D:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Tbt;->A0G:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Tbt;->A0K:Z

    iput-object p3, p0, LX/0Tbt;->A02:LX/0NaR;

    iput-object p4, p0, LX/0Tbt;->A03:LX/0NaR;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Tbt;->A0E:Ljava/util/List;

    iput-object p1, p0, LX/0Tbt;->A01:LX/0aEs;

    iput-object p2, p0, LX/0Tbt;->A00:LX/0aEs;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Tbt;->A0F:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Tbt;->A0H:LX/0pge;

    iput-object p13, p0, LX/0Tbt;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0Tbt;->A09:LX/04u5;

    iput-object p10, p0, LX/0Tbt;->A08:LX/04u5;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Tbt;->A0L:Z

    iput-object p8, p0, LX/0Tbt;->A07:LX/0Gi9;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Tbt;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Tbt;->A06:LX/0UyA;

    iput-object p5, p0, LX/0Tbt;->A04:LX/0ZnE;

    iput-object p12, p0, LX/0Tbt;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Tbt;->A0J:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0ZnE;LX/0UyA;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)LX/0Exj;
    .locals 9

    move-object/from16 v6, p9

    iget-object v0, v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    sget-object v0, LX/06zZ;->A0D:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v0, "THREADS"

    if-ne v1, v0, :cond_2

    sget-object v1, LX/07zn;->A00:LX/07zn;

    invoke-static {p4}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07zn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-nez p3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v8, :cond_7

    if-nez v0, :cond_6

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p4, v6}, LX/0M3z;->A01(LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p10, :cond_a

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    const/16 v0, 0xe

    new-instance v7, LX/0Sum;

    move-object/from16 v1, p8

    invoke-direct {v7, v6, v1, v0, v5}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v5, :cond_8

    const/16 v0, 0x141

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Exj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p4, v1, LX/0Exj;->A02:LX/06bz;

    iput-object v6, v1, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-boolean v5, v1, LX/0Exj;->A09:Z

    iput-boolean v3, v1, LX/0Exj;->A0B:Z

    iput-object v7, v1, LX/0Exj;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0Exj;->A0A:Z

    move-object/from16 v3, p7

    iput-object v3, v1, LX/0Exj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/0Exj;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Exj;->A0C:Z

    iput-object v0, v1, LX/0Exj;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0Exj;->A01:LX/0UyA;

    iput-object p0, v1, LX/0Exj;->A00:LX/0ZnE;

    iput-object p5, v1, LX/0Exj;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    if-eqz v8, :cond_9

    const-string v0, "vertical_account"

    goto :goto_1

    :cond_9
    const-string v0, "horizontal_account"

    goto :goto_1

    :cond_a
    const/4 v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v10, p1

    check-cast v10, LX/0OAT;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0Tbt;->A05:LX/0Ikt;

    iget-object v8, v11, LX/0Tbt;->A0A:LX/06bz;

    invoke-virtual {v9, v8}, LX/0Ikt;->A0H(LX/06bz;)Z

    move-result v17

    iget-object v2, v11, LX/0Tbt;->A0D:Ljava/util/List;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    iget-object v0, v11, LX/0Tbt;->A0C:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0Tbt;->A09:LX/04u5;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0Tbt;->A08:LX/04u5;

    move-object/from16 v32, v0

    iget-boolean v15, v11, LX/0Tbt;->A0L:Z

    iget-object v14, v11, LX/0Tbt;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, LX/0Tbt;->A06:LX/0UyA;

    iget-object v6, v11, LX/0Tbt;->A04:LX/0ZnE;

    iget-object v5, v11, LX/0Tbt;->A0B:Ljava/lang/Integer;

    iget-object v4, v11, LX/0Tbt;->A0J:LX/10AB;

    const/16 v29, 0x1

    new-instance v0, LX/0QgT;

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move/from16 v30, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v33

    move-object/from16 v23, v32

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v34

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v30}, LX/0QgT;-><init>(LX/0ZnE;LX/0Ikt;LX/0UyA;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-virtual {v10, v2, v1, v0}, LX/0OAT;->A01(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iget-object v3, v11, LX/0Tbt;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0Tbt;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v13, v11, LX/0Tbt;->A02:LX/0NaR;

    if-eqz v13, :cond_0

    iget-object v2, v11, LX/0Tbt;->A03:LX/0NaR;

    if-eqz v2, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    new-instance v0, LX/0Teh;

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move/from16 v31, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v33

    move-object/from16 v25, v32

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v34

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v31}, LX/0Teh;-><init>(LX/0NaR;LX/0NaR;LX/0ZnE;LX/0Ikt;LX/0UyA;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-virtual {v10, v3, v1, v0}, LX/0OAT;->A01(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    if-eqz v17, :cond_0

    iget-object v0, v11, LX/0Tbt;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {v0}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    const/4 v1, 0x0

    new-instance v0, LX/0JDI;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v12

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0, v1}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v11, LX/0Tbt;->A01:LX/0aEs;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0, v1}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v11, LX/0Tbt;->A00:LX/0aEs;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0, v1}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v11, LX/0Tbt;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x31

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const/16 v29, 0x2

    new-instance v0, LX/0QgT;

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move/from16 v30, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v33

    move-object/from16 v23, v32

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v34

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v30}, LX/0QgT;-><init>(LX/0ZnE;LX/0Ikt;LX/0UyA;LX/04u5;LX/04u5;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-virtual {v10, v2, v1, v0}, LX/0OAT;->A01(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v17, :cond_6

    :cond_4
    iget-object v1, v11, LX/0Tbt;->A0E:Ljava/util/List;

    const/4 v0, 0x7

    new-instance v3, LX/0Tef;

    invoke-direct {v3, v10, v0}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/0Ikt;->A0G(LX/06bz;)Z

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-nez v0, :cond_5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LX/0Tef;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LX/0Tef;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/0Tbt;->A0H:LX/0pge;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    invoke-virtual {v10, v0, v1}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
