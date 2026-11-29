.class public final LX/0UQI;
.super LX/0oDl;
.source ""


# instance fields
.field public final synthetic A00:LX/0oCu;


# direct methods
.method public constructor <init>(LX/0oCu;I)V
    .locals 0

    iput-object p1, p0, LX/0UQI;->A00:LX/0oCu;

    invoke-direct {p0, p2}, LX/0oDl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final GGe()[I
    .locals 9

    new-instance v8, LX/0VXb;

    invoke-direct {v8}, LX/0n7i;-><init>()V

    iget-object v1, p0, LX/0UQI;->A00:LX/0oCu;

    sget-object v0, LX/0oCu;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v7, v1, LX/0oCu;->A04:LX/0VZE;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/0n7i;->A00(LX/0n7i;I)I

    move-result v5

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    move-object v2, v8

    invoke-virtual {v7, v6}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/0n7i;->A06(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    invoke-static {v7, v8, v1, v0}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    :goto_1
    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0n7i;->A01(LX/0n7i;I)I

    move-result v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return-object v4
.end method
