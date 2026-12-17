.class public final LX/0Ewq;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0MmE;

.field public final A03:LX/0P6l;

.field public final A04:LX/0P2j;

.field public final A05:LX/0HXk;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:LX/0TZO;

.field public final A09:LX/0Ujl;


# direct methods
.method public constructor <init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 0

    invoke-static {p7, p5, p6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p7, p0, LX/0Ewq;->A07:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0Ewq;->A09:LX/0Ujl;

    iput-object p6, p0, LX/0Ewq;->A05:LX/0HXk;

    iput p9, p0, LX/0Ewq;->A00:I

    iput-object p3, p0, LX/0Ewq;->A03:LX/0P6l;

    iput-object p4, p0, LX/0Ewq;->A04:LX/0P2j;

    iput-object p8, p0, LX/0Ewq;->A06:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0Ewq;->A02:LX/0MmE;

    iput-object p1, p0, LX/0Ewq;->A08:LX/0TZO;

    iput p10, p0, LX/0Ewq;->A01:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3d632c8c

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ewq;->A09:LX/0Ujl;

    invoke-static {v5, v0}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R9g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x3d632c8b

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v7, v4, LX/0Ewq;->A05:LX/0HXk;

    iget v0, v4, LX/0Ewq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v4, LX/0Ewq;->A03:LX/0P6l;

    iget-object v11, v4, LX/0Ewq;->A04:LX/0P2j;

    iget-object v12, v4, LX/0Ewq;->A06:Ljava/lang/CharSequence;

    const/4 v13, 0x0

    const/16 v3, 0x8

    move-object v14, v13

    filled-new-array/range {v6 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sjk;

    invoke-direct {v0, v3, v4, v5, v6}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0dau;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v1, v4, LX/0Ewq;->A08:LX/0TZO;

    iget-object v0, v4, LX/0Ewq;->A07:Ljava/lang/CharSequence;

    iget-object v14, v4, LX/0Ewq;->A02:LX/0MmE;

    if-nez v14, :cond_0

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    const/16 v18, 0x1

    new-instance v12, LX/0J1p;

    move-object v15, v13

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v20}, LX/0J1p;-><init>(LX/0NaR;LX/0MmE;LX/0jf0;LX/0dau;Ljava/lang/CharSequence;ZZZ)V

    if-eqz v1, :cond_1

    iput-object v1, v12, LX/0aEs;->A02:LX/0TZO;

    :cond_1
    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
