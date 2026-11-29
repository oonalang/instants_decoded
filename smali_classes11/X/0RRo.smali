.class public final LX/0RRo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAA;


# instance fields
.field public final synthetic A00:LX/0caH;

.field public final synthetic A01:LX/0E01;

.field public final synthetic A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0caH;LX/0E01;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0RRo;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0RRo;->A00:LX/0caH;

    iput-object p2, p0, LX/0RRo;->A01:LX/0E01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enl(LX/0aG5;)V
    .locals 4

    iget-object v3, p0, LX/0RRo;->A01:LX/0E01;

    sget-object v0, LX/0E01;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v3, LX/0E01;->A00:LX/0cbk;

    iget-object v1, p0, LX/0RRo;->A02:Ljava/lang/Long;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0mDu;->A01(LX/0cbk;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0RRo;->A00:LX/0caH;

    invoke-interface {v0, p1}, LX/0baQ;->EqJ(LX/0aG5;)V

    invoke-static {v2, v1}, LX/0mDu;->A03(LX/0cbk;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "medium"

    invoke-static {p1, v2, v0, v1}, LX/0ONu;->A00(LX/0aG5;LX/0cbk;Ljava/lang/String;I)V

    return-void
.end method

.method public final Enq(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v1, p0, LX/0RRo;->A01:LX/0E01;

    sget-object v0, LX/0E01;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, v1, LX/0E01;->A00:LX/0cbk;

    iget-object v8, p0, LX/0RRo;->A02:Ljava/lang/Long;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v0, 0x4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "cpu_ready_request_id"

    invoke-static {v0, v2, v3, v4}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "snapshot_bitmap_size"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-static {v0, v1, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "provenance_missing"

    const-string v0, "snapshot_input_size"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "snapshot_cpu_ready"

    invoke-interface {v7, v2, v0}, LX/0cbk;->ARG(Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v8}, LX/0mDu;->A01(LX/0cbk;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0RRo;->A00:LX/0caH;

    const-string v0, "BasicPhotoCaptureCoordinator"

    invoke-interface {v1, p1, v0}, LX/0caH;->EqR(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0mDu;->A03(LX/0cbk;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v7, v0}, LX/0ONu;->A01(LX/0cbk;I)V

    invoke-interface {v1}, LX/0baQ;->EqM()V

    return-void
.end method
