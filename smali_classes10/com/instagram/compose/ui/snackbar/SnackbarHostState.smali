.class public final Lcom/instagram/compose/ui/snackbar/SnackbarHostState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oad;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/04us;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A02:LX/04us;

    invoke-static {v2}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0oad;

    return-void
.end method

.method public static final A00(LX/03Pa;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/03Oi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x3

    move-object/from16 v6, p7

    instance-of v0, v6, LX/0rzP;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rzP;

    iget v1, v0, LX/0rzP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0rzP;

    iget v2, v3, LX/0rzP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzP;->A00:I

    :goto_0
    iget-object v1, v3, LX/0rzP;->A07:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, LX/0rzP;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v8, :cond_3

    if-eq v7, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0rzP;

    invoke-direct {v3, p1, v6, v4, v0}, LX/0rzP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-boolean v5, v3, LX/0rzP;->A09:Z

    iget-object p5, v3, LX/0rzP;->A06:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Integer;

    iget-object p2, v3, LX/0rzP;->A05:Ljava/lang/Object;

    check-cast p2, LX/03Oi;

    iget-object p0, v3, LX/0rzP;->A04:Ljava/lang/Object;

    check-cast p0, LX/03Pa;

    iget-object p4, v3, LX/0rzP;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Integer;

    iget-object p6, v3, LX/0rzP;->A02:Ljava/lang/Object;

    check-cast p6, Ljava/lang/String;

    iget-object p3, v3, LX/0rzP;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    :try_start_1
    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A02:LX/04us;

    iput-object p3, v3, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object p6, v3, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object p0, v3, LX/0rzP;->A04:Ljava/lang/Object;

    iput-object p2, v3, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object p5, v3, LX/0rzP;->A06:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0rzP;->A09:Z

    iput v8, v3, LX/0rzP;->A00:I

    invoke-interface {v0, v2, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    iget-object v1, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    :try_start_2
    iput-object p3, v3, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object p6, v3, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object p0, v3, LX/0rzP;->A04:Ljava/lang/Object;

    iput-object p2, v3, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object p5, v3, LX/0rzP;->A06:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0rzP;->A09:Z

    iput v6, v3, LX/0rzP;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0EC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0EC3;->A03:Ljava/lang/Integer;

    iput-object p6, v1, LX/0EC3;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/0EC3;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0EC3;->A00:LX/03Pa;

    iput-object p2, v1, LX/0EC3;->A01:LX/03Oi;

    iput-object p5, v1, LX/0EC3;->A04:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0EC3;->A07:Z

    iput-object v3, v1, LX/0EC3;->A06:LX/00TV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x6f

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, p1, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A02:LX/04us;

    invoke-interface {v0, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v3

    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A02:LX/04us;

    invoke-interface {v0, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v3

    :catchall_1
    move-exception v3

    iget-object v1, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    throw v3
.end method


# virtual methods
.method public final A01(LX/03Pa;Ljava/lang/Integer;LX/07nn;I)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/03Oi;->A03:LX/03Oi;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, v5

    invoke-static/range {v0 .. v7}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/03Pa;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/03Oi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
