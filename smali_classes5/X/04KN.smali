.class public final LX/04KN;
.super LX/06ef;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/SharedPreferences;

.field public A02:Ljava/lang/Object;

.field public volatile A03:Z


# virtual methods
.method public final A00(Ljava/lang/String;)F
    .locals 2

    const/high16 v1, -0x40800000    # -1.0f

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return v1
.end method

.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return v1
.end method

.method public final A02(Ljava/lang/String;J)J
    .locals 3

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return-wide v1
.end method

.method public final A03()Ljava/util/Set;
    .locals 5

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0A7i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0A7i;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0A7i;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    invoke-static {v4}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    const-string v2, "cellar_captured_event_names"

    const/4 v1, 0x1

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-boolean v1, p0, LX/04KN;->A03:Z

    return-object v0
.end method

.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return-void
.end method

.method public final A07()V
    .locals 0

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return-void
.end method

.method public final A09(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, LX/06ef;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return-void
.end method

.method public final A0A(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, LX/06ef;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return-void
.end method

.method public final A0B(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, LX/06ef;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return-void
.end method

.method public final A0C(Ljava/util/Set;)V
    .locals 3

    const-string v2, "cellar_captured_event_names"

    const/4 v1, 0x1

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, LX/06ef;->A05()V

    iput-boolean v1, p0, LX/04KN;->A03:Z

    return-void
.end method

.method public final A0D(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return v1
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KN;->A03:Z

    return v1
.end method
