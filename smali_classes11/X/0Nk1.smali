.class public final LX/0Nk1;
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

    iput-object v0, p0, LX/0Nk1;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HnF;LX/0bAZ;LX/0HuR;Ljava/lang/String;)LX/0SCp;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Nk1;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SCp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SCp;->A00:LX/0HnF;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0SCp;->A02:LX/0HuR;

    if-ne v0, p3, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0SCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0SCp;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0SCp;->A00:LX/0HnF;

    iput-object p3, v1, LX/0SCp;->A02:LX/0HuR;

    iput-object p3, v1, LX/0SCp;->A03:Ljava/lang/Object;

    invoke-static {p2}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0SCp;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
