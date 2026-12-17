.class public final LX/0J78;
.super LX/00he;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0ThL;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;

.field public final A06:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0J78;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/00he;-><init>()V

    sget-object v1, LX/0d7n;->A04:LX/0d7n;

    sget-object v3, LX/0d7n;->A06:LX/0d7n;

    sget-object v2, LX/0d7n;->A05:LX/0d7n;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    filled-new-array {v1, v3, v2}, [LX/0d7n;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0J78;->A01:Ljava/util/List;

    const-string v2, "ig_poster"

    const-string v3, "ig_bubble"

    const-string v4, "typewriter_v2"

    const-string v5, "aguafina_script_regular"

    const-string v6, "airone_regular"

    const-string v7, "atomic_marker"

    const-string v8, "bangers"

    const-string v9, "city_boy_tm_regular"

    const-string v10, "dreamer_bold"

    const-string v11, "emotiq_regular"

    const-string v12, "frijole_regular"

    const-string v13, "have_heart_two"

    const-string v14, "jennie"

    const-string v15, "luckiest_guy_regular"

    const-string v16, "marker"

    const-string v17, "sarina"

    const-string v18, "cc_savage_sword_regular"

    const-string v19, "swung_note"

    const-string v20, "cc_wascally_wabbit_bold"

    const-string v21, "ywft_expos_regular"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0hhz;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v5, v0, LX/0J78;->A00:Ljava/util/List;

    new-instance v2, LX/0P3O;

    invoke-direct {v2, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0J78;->A04:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0J78;->A06:LX/07qh;

    sget-object v2, LX/0D0k;->A02:LX/0D0k;

    new-instance v1, LX/0P3O;

    invoke-direct {v1, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0J78;->A03:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0J78;->A05:LX/07qh;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3fc00000    # 1.5f

    new-instance v1, LX/0ihP;

    invoke-direct {v1, v3, v2}, LX/0ihP;-><init>(FF)V

    iput-object v1, v0, LX/0J78;->A02:LX/0ThL;

    return-void
.end method
