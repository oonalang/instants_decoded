.class public final LX/0Nj5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Nj5;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bAZ;Ljava/lang/String;)LX/0cem;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nj5;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cem;

    instance-of v0, p1, LX/0DFS;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0OPB;->A01(LX/0bAZ;)LX/0HuR;

    move-result-object v1

    instance-of v0, v2, LX/0SCo;

    if-eqz v0, :cond_3

    check-cast v2, LX/0SCo;

    iget-object v0, v2, LX/0SCo;->A02:LX/0HuR;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/0SCo;->A01:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/0cem;

    if-eqz v2, :cond_0

    invoke-virtual {v3, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0DG6;

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0SCn;

    if-eqz v0, :cond_2

    check-cast v2, LX/0SCn;

    iget-object v0, v2, LX/0SCn;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_2
    new-instance v2, LX/0SCn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0SCn;->A02:Ljava/lang/String;

    sget-object v0, LX/0HuR;->A04:LX/0HuR;

    iput-object v0, v2, LX/0SCn;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0SCn;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_3
    new-instance v2, LX/0SCo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0SCo;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0SCo;->A02:LX/0HuR;

    iput-object v1, v2, LX/0SCo;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0SCo;->A01:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, LX/0SCo;->A00:LX/0Xyn;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method
