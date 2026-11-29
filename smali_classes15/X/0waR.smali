.class public final LX/0waR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0aHd;

.field public final synthetic A05:LX/0W2A;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/07xp;


# direct methods
.method public constructor <init>(LX/0aHd;LX/0W2A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;FFII)V
    .locals 1

    iput p7, p0, LX/0waR;->A01:F

    iput p8, p0, LX/0waR;->A00:F

    iput-object p6, p0, LX/0waR;->A09:LX/07xp;

    iput-object p1, p0, LX/0waR;->A04:LX/0aHd;

    iput p9, p0, LX/0waR;->A03:I

    iput-object p3, p0, LX/0waR;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0waR;->A05:LX/0W2A;

    iput p10, p0, LX/0waR;->A02:I

    iput-object p4, p0, LX/0waR;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0waR;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v12

    move-object/from16 v4, p0

    iget v7, v4, LX/0waR;->A01:F

    float-to-double v0, v7

    invoke-static {v12, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    iget v5, v4, LX/0waR;->A00:F

    float-to-double v0, v5

    invoke-static {v2, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    iget-object v2, v4, LX/0waR;->A09:LX/07xp;

    iget-object v11, v4, LX/0waR;->A04:LX/0aHd;

    iget v8, v4, LX/0waR;->A03:I

    const/16 v0, 0x19

    new-instance v1, LX/0jbf;

    invoke-direct {v1, v8, v0, v11, v2}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v3

    iget-object v2, v4, LX/0waR;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v2, v8, v1}, LX/0kaw;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v0}, LX/0TSN;->A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v28

    iget-object v10, v4, LX/0waR;->A05:LX/0W2A;

    iget v9, v4, LX/0waR;->A02:I

    iget-object v8, v4, LX/0waR;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/0waR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v10, LX/0W2A;->A09:LX/0Swj;

    iget-object v2, v0, LX/0Swj;->A03:LX/0Sta;

    iget-object v14, v10, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0W2A;->A07:LX/0Yop;

    iget-object v0, v10, LX/0W2A;->A08:LX/18zm;

    iget-object v15, v10, LX/0W2A;->A05:LX/15zg;

    check-cast v11, LX/0Ynd;

    iget-object v13, v11, LX/0Ynd;->A00:LX/0K0I;

    invoke-static {v10}, LX/0W2A;->A00(LX/0W2A;)I

    move-result v27

    const/16 v19, 0x0

    new-instance v11, LX/0Vqy;

    move-object/from16 v20, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v9

    move-object/from16 v18, v2

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v27}, LX/0Vqy;-><init>(LX/0MiO;LX/0K0I;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/12yt;LX/0Sta;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FFII)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0J8k;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v3

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v27
.end method
