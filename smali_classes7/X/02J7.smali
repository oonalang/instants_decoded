.class public final LX/02J7;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/0oae;

.field public final A01:LX/0oac;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/06kA;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/0HwP;->A00:LX/0HwP;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02J7;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02J7;->A05:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/02J7;->A01:LX/0oac;

    iput-object v0, p0, LX/02J7;->A00:LX/0oae;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0ihP;

    invoke-direct {v3, v1, v0}, LX/0ihP;-><init>(FF)V

    const/4 v2, 0x1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/04F7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04F7;->A00:LX/0ThL;

    iput-boolean v2, v1, LX/04F7;->A02:Z

    iput-object v0, v1, LX/04F7;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/02J7;->A02:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/02J7;->A03:LX/06kA;

    return-void
.end method


# virtual methods
.method public final A0j(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, LX/02J7;->A04:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Lpy;

    instance-of v0, v6, LX/04U0;

    if-eqz v0, :cond_1

    check-cast v6, LX/04U0;

    iget-object v0, v6, LX/04U0;->A00:LX/04G4;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04G4;

    const/16 v8, 0xfb

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/04U0;->A00(LX/04G4;LX/04LT;LX/0Q8v;LX/04U0;LX/0Q9L;I)LX/04U0;

    move-result-object v6

    :cond_1
    invoke-interface {v2, v1, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, LX/02J7;->A04:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Lpy;

    instance-of v0, v6, LX/04U0;

    if-eqz v0, :cond_2

    check-cast v6, LX/04U0;

    iget-object v0, v6, LX/04U0;->A02:LX/04LT;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04LT;

    const/16 v8, 0xfe

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/04U0;->A00(LX/04G4;LX/04LT;LX/0Q8v;LX/04U0;LX/0Q9L;I)LX/04U0;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v2, v1, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v0, v6, LX/04Tt;

    if-eqz v0, :cond_1

    check-cast v6, LX/04Tt;

    iget-object v0, v6, LX/04Tt;->A00:LX/04LT;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/04Tt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/04Tt;->A00:LX/04LT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A0l(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, LX/02J7;->A04:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Lpy;

    instance-of v0, v6, LX/04U0;

    if-eqz v0, :cond_1

    check-cast v6, LX/04U0;

    iget-object v0, v6, LX/04U0;->A03:LX/0Q8v;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q8v;

    const/16 v8, 0xdf

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/04U0;->A00(LX/04G4;LX/04LT;LX/0Q8v;LX/04U0;LX/0Q9L;I)LX/04U0;

    move-result-object v6

    :cond_1
    invoke-interface {v2, v1, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
