.class public final LX/0Ta6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0EjS;

.field public final synthetic A02:LX/0ZvP;

.field public final synthetic A03:LX/0TZO;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0EjS;LX/0ZvP;LX/0TZO;LX/0Zyk;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/0Ta6;->A01:LX/0EjS;

    iput p10, p0, LX/0Ta6;->A00:I

    iput-object p7, p0, LX/0Ta6;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Ta6;->A04:LX/0Zyk;

    iput-object p8, p0, LX/0Ta6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Ta6;->A05:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/0Ta6;->A02:LX/0ZvP;

    iput-object p6, p0, LX/0Ta6;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0Ta6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Ta6;->A03:LX/0TZO;

    iput-boolean p11, p0, LX/0Ta6;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p1

    check-cast v4, LX/0NId;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0Ta6;->A01:LX/0EjS;

    iget v13, v2, LX/0Ta6;->A00:I

    iget-object v12, v2, LX/0Ta6;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Ta6;->A04:LX/0Zyk;

    iget-object v8, v2, LX/0Ta6;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0Ta6;->A05:Lcom/fbpay/w3c/CardDetails;

    iget-object v11, v2, LX/0Ta6;->A02:LX/0ZvP;

    iget-object v1, v2, LX/0Ta6;->A06:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v15, v2, LX/0Ta6;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0Ta6;->A03:LX/0TZO;

    iget-boolean v9, v2, LX/0Ta6;->A0A:Z

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v7, LX/0EjS;->A03:LX/0Nar;

    iget-object v1, v7, LX/0EjS;->A04:Ljava/util/List;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v23

    const/16 v16, 0x0

    new-instance v0, LX/0Eve;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move/from16 v22, v13

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/0Eve;-><init>(LX/0Nar;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_0

    sget-wide v0, LX/05S5;->A0C:J

    invoke-static {v3, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f130052

    invoke-static {v11, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v10}, LX/0Nb2;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v29

    xor-int/lit8 v33, v9, 0x1

    const/4 v0, 0x5

    new-instance v1, LX/0vqO;

    invoke-direct {v1, v7, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    const/16 v30, 0x4

    new-instance v0, LX/0EzR;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move/from16 v31, v6

    move-object/from16 v19, v14

    move-object/from16 v23, v34

    move-object v15, v0

    invoke-direct/range {v15 .. v33}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v11, v0

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v8

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v7, LX/0EjS;->A09:Z

    if-nez v0, :cond_1

    sget-wide v0, LX/05S5;->A0D:J

    invoke-static {v3, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v7, 0x7f1301b8

    sget-object v1, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v0, LX/0Eqt;

    invoke-direct {v0, v5, v1, v7}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v10, v0

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v8

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0JDI;

    move-object v7, v0

    move-object v8, v3

    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v2

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
