.class public final LX/025o;
.super LX/06He;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/025o;->$t:I

    iput-object p1, p0, LX/025o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/025o;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `use_case_test` (`id`,`use_case_id`,`version`,`cacheTtlMilliseconds`,`lastUpdatedTimestamp`,`features`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `examples` (`id`,`example_id`,`use_case`,`use_case_version`,`model_version`,`label`,`features`,`timestamp`,`label_timestamp`,`context`,`metadata_blob`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final bridge synthetic A05(LX/00TC;Ljava/lang/Object;)V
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

    iget v0, p0, LX/025o;->$t:I

    if-eqz v0, :cond_1

    check-cast p2, LX/05TW;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/05TW;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/05TW;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/05TW;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/05TW;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/05TW;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v3, p2, LX/05TW;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/14dz;

    sget-object v1, LX/0KrX;->A00:LX/0KrX;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v2, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void

    :cond_1
    check-cast p2, LX/06N4;

    iget v0, p2, LX/06N4;->A02:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, LX/06N4;->A00(LX/00TC;LX/06N4;J)V

    iget-object v1, p2, LX/06N4;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00TC;->AVO(I)V

    return-void
.end method
