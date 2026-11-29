.class public final LX/0Vp5;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0MiO;

.field public final A03:LX/0L2o;

.field public final A04:LX/0KY2;

.field public final A05:LX/0FMJ;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:LX/0QKC;

.field public final A09:LX/0aEn;


# direct methods
.method public constructor <init>(LX/0QKC;LX/0MiO;LX/0L2o;LX/0KY2;LX/0aEn;LX/0FMJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 0

    invoke-static {p7, p5, p6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p7, p0, LX/0Vp5;->A07:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0Vp5;->A09:LX/0aEn;

    iput-object p6, p0, LX/0Vp5;->A05:LX/0FMJ;

    iput p9, p0, LX/0Vp5;->A00:I

    iput-object p3, p0, LX/0Vp5;->A03:LX/0L2o;

    iput-object p4, p0, LX/0Vp5;->A04:LX/0KY2;

    iput-object p8, p0, LX/0Vp5;->A06:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0Vp5;->A02:LX/0MiO;

    iput-object p1, p0, LX/0Vp5;->A08:LX/0QKC;

    iput p10, p0, LX/0Vp5;->A01:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3d632c8c

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Vp5;->A09:LX/0aEn;

    invoke-static {v5, v0}, LX/0MlM;->A02(LX/0Vij;LX/0Ybo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O8b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x3d632c8b

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v7, v4, LX/0Vp5;->A05:LX/0FMJ;

    iget v0, v4, LX/0Vp5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v4, LX/0Vp5;->A03:LX/0L2o;

    iget-object v11, v4, LX/0Vp5;->A04:LX/0KY2;

    iget-object v12, v4, LX/0Vp5;->A06:Ljava/lang/CharSequence;

    const/4 v13, 0x0

    const/16 v3, 0x8

    move-object v14, v13

    filled-new-array/range {v6 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vao;

    invoke-direct {v0, v3, v6, v5, v4}, LX/0vao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ZPl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-object v1, v4, LX/0Vp5;->A08:LX/0QKC;

    iget-object v0, v4, LX/0Vp5;->A07:Ljava/lang/CharSequence;

    iget-object v14, v4, LX/0Vp5;->A02:LX/0MiO;

    if-nez v14, :cond_0

    sget-object v14, LX/0MiO;->A02:LX/0BmE;

    :cond_0
    const/16 v18, 0x1

    new-instance v12, LX/0Iuh;

    move-object v15, v13

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v20}, LX/0Iuh;-><init>(LX/04cN;LX/0MiO;LX/0dax;LX/0ZPl;Ljava/lang/CharSequence;ZZZ)V

    if-eqz v1, :cond_1

    iput-object v1, v12, LX/0WCB;->A02:LX/0QKC;

    :cond_1
    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
