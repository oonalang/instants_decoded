.class public final LX/0nlR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wn;


# static fields
.field public static final A00:LX/0nlR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nlR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nlR;->A00:LX/0nlR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/SharedPreferences;Ljava/lang/String;)I
    .locals 4

    const/4 v3, -0x1

    :try_start_0
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "invalid cached integer field "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; reporting unknown"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final B3S(Landroid/content/SharedPreferences;LX/0Ze5;)LX/0aSY;
    .locals 11

    const-string v1, "runtime_device_count"

    const-wide/16 v2, -0x1

    :try_start_0
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "invalid cached long field "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; reporting unknown"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-wide/16 v9, 0x0

    const-wide/16 v5, -0x1

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    cmp-long v0, v9, v2

    if-gtz v0, :cond_2

    const-wide v7, 0x100000000L

    cmp-long v0, v2, v7

    if-gez v0, :cond_2

    :cond_0
    move-wide v5, v2

    cmp-long v0, v2, v9

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    const-string v3, "runtime_device_"

    invoke-static {v4, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_name"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    :try_start_1
    invoke-interface {p1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "invalid cached device metadata field; reporting unknown"

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v9

    :goto_2
    invoke-static {v4, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_description"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_2
    invoke-interface {p1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "invalid cached device metadata field; reporting unknown"

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v8, :cond_1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0S6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0S6t;->A00:I

    iput-object v8, v1, LX/0S6t;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0S6t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_3
    const-string v0, "runtime_major"

    invoke-static {p1, v0}, LX/0nlR;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v10

    const-string v0, "runtime_minor"

    invoke-static {p1, v0}, LX/0nlR;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v9

    const-string v0, "runtime_patch"

    invoke-static {p1, v0}, LX/0nlR;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v8

    const-string v1, "l1_memory_kb"

    const-wide/16 v3, -0x1

    :try_start_3
    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v0, "invalid cached long field "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; reporting unknown"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0Syj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0Syj;->A00:I

    iput v9, v2, LX/0Syj;->A01:I

    iput v8, v2, LX/0Syj;->A02:I

    iput-wide v3, v2, LX/0Syj;->A03:J

    iput-wide v5, v2, LX/0Syj;->A04:J

    iput-object v7, v2, LX/0Syj;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0USj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0USj;->A00:LX/0Syj;

    iput-object p2, v1, LX/0USj;->A01:LX/0Ze5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final B9R(Landroid/content/SharedPreferences$Editor;LX/0aSY;)V
    .locals 12

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p2, LX/0USj;

    iget-object v9, p2, LX/0USj;->A00:LX/0Syj;

    const-string v1, "runtime_major"

    iget v0, v9, LX/0Syj;->A00:I

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "runtime_minor"

    iget v0, v9, LX/0Syj;->A01:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "runtime_patch"

    iget v0, v9, LX/0Syj;->A02:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "l1_memory_kb"

    iget-wide v0, v9, LX/0Syj;->A03:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "runtime_device_count"

    iget-wide v0, v9, LX/0Syj;->A04:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v7, 0x0

    :cond_0
    const-string v6, "runtime_device_"

    invoke-static {v7, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "_name"

    invoke-static {v5, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v7, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "_description"

    invoke-static {v4, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x3

    if-lt v7, v11, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_5

    iget-object v2, v9, LX/0Syj;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0S6t;

    iget v2, v2, LX/0S6t;->A00:I

    if-ltz v2, :cond_1

    if-ge v2, v11, :cond_1

    int-to-long v2, v2

    cmp-long v7, v2, v0

    if-gez v7, :cond_1

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S6t;

    iget-object v1, v2, LX/0S6t;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget v0, v2, LX/0S6t;->A00:I

    invoke-static {v6, v5, v0}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    iget-object v1, v2, LX/0S6t;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget v0, v2, LX/0S6t;->A00:I

    invoke-static {v6, v4, v0}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final Czg()Ljava/lang/String;
    .locals 1

    const-string v0, "mtk_npu_capability"

    return-object v0
.end method

.method public final DFE()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
