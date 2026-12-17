.class public final LX/0If2;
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

    iput-object v0, p0, LX/0If2;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cr6;LX/0TBA;LX/0D3l;Ljava/lang/String;)LX/0NCD;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0If2;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NCD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NCD;->A00:LX/0Cr6;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0NCD;->A02:LX/0D3l;

    if-ne v0, p3, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0NCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0NCD;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0NCD;->A00:LX/0Cr6;

    iput-object p3, v1, LX/0NCD;->A02:LX/0D3l;

    iput-object p3, v1, LX/0NCD;->A03:Ljava/lang/Object;

    invoke-static {p2}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
