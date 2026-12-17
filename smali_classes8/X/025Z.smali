.class public final LX/025Z;
.super LX/06Hc;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cqx;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/025Z;->$t:I

    iput-object p1, p0, LX/025Z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/025Z;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "UPDATE OR REPLACE `examples` SET `id` = ?,`example_id` = ?,`use_case` = ?,`use_case_version` = ?,`model_version` = ?,`label` = ?,`features` = ?,`timestamp` = ?,`label_timestamp` = ?,`context` = ?,`metadata_blob` = ? WHERE `id` = ?"

    return-object v0

    :cond_0
    const-string v0, "DELETE FROM `examples` WHERE `id` = ?"

    return-object v0
.end method

.method public final bridge synthetic A04(LX/00TC;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/025Z;->$t:I

    if-eqz v0, :cond_1

    check-cast p2, LX/06N4;

    iget v0, p2, LX/06N4;->A02:I

    int-to-long v1, v0

    invoke-static {p1, p2, v1, v2}, LX/06N4;->A00(LX/00TC;LX/06N4;J)V

    iget-object v3, p2, LX/06N4;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez v3, :cond_0

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    :goto_0
    const/16 v0, 0xc

    :goto_1
    invoke-interface {p1, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/06N4;

    iget v0, p2, LX/06N4;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x1

    goto :goto_1
.end method
