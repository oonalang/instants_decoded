.class public final LX/0IeZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0IeZ;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0TBA;Ljava/lang/String;)LX/0TfP;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IeZ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TfP;

    instance-of v0, p1, LX/0BLE;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0IqJ;->A01(LX/0TBA;)LX/0D3l;

    move-result-object v1

    instance-of v0, v2, LX/0NCB;

    if-eqz v0, :cond_3

    check-cast v2, LX/0NCB;

    iget-object v0, v2, LX/0NCB;->A02:LX/0D3l;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/0NCB;->A01:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/0TfP;

    if-eqz v2, :cond_0

    invoke-virtual {v3, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0BLY;

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0NBw;

    if-eqz v0, :cond_2

    check-cast v2, LX/0NBw;

    iget-object v0, v2, LX/0NBw;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_2
    new-instance v2, LX/0NBw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0NBw;->A02:Ljava/lang/String;

    sget-object v0, LX/0D3l;->A04:LX/0D3l;

    iput-object v0, v2, LX/0NBw;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0NBw;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_3
    new-instance v2, LX/0NCB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0NCB;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0NCB;->A02:LX/0D3l;

    iput-object v1, v2, LX/0NCB;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0NCB;->A01:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, LX/0NCB;->A00:LX/0oac;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method
