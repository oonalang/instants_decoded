.class public interface abstract LX/0oaa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06jA;Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, p1, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static A01(LX/06jA;Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, p1, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/06jA;Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, p1, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A03(LX/0oaa;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method


# virtual methods
.method public abstract Aos()LX/06do;
.end method

.method public abstract DFk(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract DFp(Ljava/lang/String;)Ljava/util/Set;
.end method

.method public abstract FqH(LX/05dv;)V
.end method

.method public abstract GfF(LX/05dv;)V
.end method

.method public abstract contains(Ljava/lang/String;)Z
.end method

.method public abstract getAll()Ljava/util/Map;
.end method

.method public abstract getBoolean(Ljava/lang/String;Z)Z
.end method

.method public abstract getFloat(Ljava/lang/String;F)F
.end method

.method public abstract getInt(Ljava/lang/String;I)I
.end method

.method public abstract getLong(Ljava/lang/String;J)J
.end method

.method public abstract getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
.end method
