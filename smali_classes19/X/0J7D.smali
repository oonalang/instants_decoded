.class public final LX/0J7D;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0YbO;

.field public final A03:LX/07ya;

.field public final A04:LX/07ya;

.field public final A05:LX/19yo;

.field public final A06:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0J7D;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/00gv;-><init>()V

    sget-object v1, LX/0L6J;->A04:LX/0L6J;

    sget-object v3, LX/0L6J;->A06:LX/0L6J;

    sget-object v2, LX/0L6J;->A05:LX/0L6J;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    filled-new-array {v1, v3, v2}, [LX/0L6J;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0J7D;->A01:Ljava/util/List;

    const-string/jumbo v2, "ig_poster"

    const-string/jumbo v3, "ig_bubble"

    const-string/jumbo v4, "typewriter_v2"

    const-string/jumbo v5, "aguafina_script_regular"

    const-string/jumbo v6, "airone_regular"

    const-string/jumbo v7, "atomic_marker"

    const-string/jumbo v8, "bangers"

    const-string/jumbo v9, "city_boy_tm_regular"

    const-string/jumbo v10, "dreamer_bold"

    const-string/jumbo v11, "emotiq_regular"

    const-string/jumbo v12, "frijole_regular"

    const-string/jumbo v13, "have_heart_two"

    const-string/jumbo v14, "jennie"

    const-string/jumbo v15, "luckiest_guy_regular"

    const-string/jumbo v16, "marker"

    const-string/jumbo v17, "sarina"

    const-string/jumbo v18, "cc_savage_sword_regular"

    const-string/jumbo v19, "swung_note"

    const-string/jumbo v20, "cc_wascally_wabbit_bold"

    const-string/jumbo v21, "ywft_expos_regular"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0i0M;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v5, v0, LX/0J7D;->A00:Ljava/util/List;

    new-instance v2, LX/0DXJ;

    invoke-direct {v2, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0J7D;->A04:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0J7D;->A06:LX/19yo;

    sget-object v2, LX/0HtW;->A02:LX/0HtW;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0J7D;->A03:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0J7D;->A05:LX/19yo;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3fc00000    # 1.5f

    new-instance v1, LX/0Xej;

    invoke-direct {v1, v3, v2}, LX/0Xej;-><init>(FF)V

    iput-object v1, v0, LX/0J7D;->A02:LX/0YbO;

    return-void
.end method
