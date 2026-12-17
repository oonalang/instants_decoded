.class public final synthetic LX/0AAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0AAA;->A01:J

    iput-object p3, p0, LX/0AAA;->A02:Ljava/lang/String;

    iput p4, p0, LX/0AAA;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v1, p0, LX/0AAA;->A01:J

    iget-object v5, p0, LX/0AAA;->A02:Ljava/lang/String;

    iget v4, p0, LX/0AAA;->A00:I

    check-cast p1, LX/00TB;

    const-string v0, "UPDATE mdcore_authoritative_store_info SET sequence_id = ? WHERE user_id = ? AND sync_group_id = ?"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    :try_start_0
    invoke-static {v3, v5, v1, v2}, LX/00I2;->A1A(LX/00TC;Ljava/lang/String;J)V

    const/4 v2, 0x3

    int-to-long v0, v4

    invoke-interface {v3, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    invoke-interface {v3}, LX/00TC;->GaF()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00TC;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00TC;->close()V

    throw v0
.end method
