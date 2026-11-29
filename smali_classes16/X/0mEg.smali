.class public final LX/0mEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1cam;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, p0, LX/0mEg;->A01:Landroid/content/Context;

    const-string v4, "GalleryMediaMetadata"

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/0tAl;->A00:LX/0tAl;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0tAk;->A00:LX/0tAk;

    sget-object v0, LX/0tAk;->A01:[LX/0lk4;

    const/4 v10, 0x1

    aget-object v0, v0, v5

    mul-int/lit8 v1, v10, 0x1f

    iget-object v0, v0, LX/0lk4;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->Ch5()[LX/0lk4;

    move-result-object v9

    array-length v8, v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_0

    aget-object v0, v9, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v0, LX/0lk4;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v10, v0

    :cond_2
    new-instance v1, LX/0E9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0mNh;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0E9U;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0E9U;->A00:LX/1aA8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v4, v5, v5}, LX/0hKo;->A00(Landroid/content/Context;LX/0mNh;Ljava/lang/String;ZZ)LX/0fYM;

    move-result-object v1

    new-instance v0, LX/0ogN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/0ogN;->AzV(LX/0fYM;)LX/1cam;

    move-result-object v1

    iput-object v1, p0, LX/0mEg;->A00:LX/1cam;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1cam;->Ggh(Z)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0gCf;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mEg;->A00:LX/1cam;

    invoke-interface {v0}, LX/1cam;->Duc()LX/00SZ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0gCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gCf;->A00:LX/00SZ;

    const-string v0, "person_score"

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v4}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "person"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v0, "pet_score"

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v4}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "pet"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v0, "food_score"

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v4}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "food"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v0, "plant_score"

    const v3, 0x3f333333    # 0.7f

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v3}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "plant"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "sports_score"

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v4}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "sport"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v0, "vehicle_score"

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v4}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "vehicle"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v5, "outdoors_score"

    const v0, 0x3f266666    # 0.65f

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v5, v0}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "outdoors"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v5, "event_score"

    const v0, 0x3f428f5c    # 0.76f

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v5, v0}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "event"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v0, "water_score"

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v3}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "water"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const v0, 0x3f0f5c29    # 0.56f

    const-string v3, "landmark_score"

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v3, v0}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "landmark"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v3, v4}, LX/0J4w;-><init>(Ljava/lang/String;F)V

    const-string v0, "nature"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v6 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v0

    iput-object v0, v1, LX/0gCf;->A01:LX/1daJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
