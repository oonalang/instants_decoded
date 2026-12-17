.class public final LX/05dt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/05dv;

.field public final A02:LX/0oaa;


# direct methods
.method public constructor <init>(LX/0oaa;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x5931cac

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-object p1, p0, LX/05dt;->A02:LX/0oaa;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/05dt;->A00:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, LX/05du;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LX/05du;-><init>(LX/05dt;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/05dt;->A01:LX/05dv;

    .line 28
    .line 29
    const v0, 0x4926c475

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 3

    .line 0
    const v0, -0x28e7b20e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v0, -0x665f510b

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 20
    .line 21
    .line 22
    return v1
.end method

.method public final edit()Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 0
    const v0, -0x478b9128

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LX/0SBy;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LX/0SBy;-><init>(LX/06do;)V

    .line 16
    .line 17
    .line 18
    const v0, 0xc9250b2

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final getAll()Ljava/util/Map;
    .locals 3

    .line 0
    const v0, 0x792dabc3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0oaa;->getAll()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v0, -0x6de7ed0c

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 3

    .line 0
    const v0, -0x2326562

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v0, 0x8bb20af

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 20
    .line 21
    .line 22
    return v1
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 3

    .line 0
    const v0, -0x739333ef

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, LX/0oaa;->getFloat(Ljava/lang/String;F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v0, -0x54bd8db9

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 20
    .line 21
    .line 22
    return v1
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 3

    .line 0
    const v0, -0x5e9ac8ad

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v0, -0x2917d61f

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 20
    .line 21
    .line 22
    return v1
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 4

    .line 0
    const v0, -0x657f8d86

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const v0, 0x27ae403

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 20
    .line 21
    .line 22
    return-wide v1
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const v0, 0x71fc5655

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v0, -0x2fbafff6

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    .line 0
    const v0, 0x5c69df9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05dt;->A02:LX/0oaa;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v0, -0x2b6a4f63

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 4

    .line 0
    const v0, -0x677fe92e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LX/05dt;->A00:Ljava/util/Set;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/05dt;->A02:LX/0oaa;

    .line 17
    .line 18
    iget-object v0, p0, LX/05dt;->A01:LX/05dv;

    .line 19
    .line 20
    invoke-interface {v1, v0}, LX/0oaa;->FqH(LX/05dv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v2

    .line 24
    const v0, 0x2d52c9af

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v2

    .line 33
    const v0, 0x26d1cf5e

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 4

    .line 0
    const v0, 0x38a93895

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LX/05dt;->A00:Ljava/util/Set;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, LX/05dt;->A02:LX/0oaa;

    .line 23
    .line 24
    iget-object v0, p0, LX/05dt;->A01:LX/05dv;

    .line 25
    .line 26
    invoke-interface {v1, v0}, LX/0oaa;->GfF(LX/05dv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v2

    .line 30
    const v0, 0x2c9024

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v2

    .line 39
    const v0, -0x5a27e2b9

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method
