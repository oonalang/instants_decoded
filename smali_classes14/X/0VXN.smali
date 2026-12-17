.class public abstract LX/0VXN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "verdict"

    const-string v1, "hit_count"

    const-string v2, "candidates_planned"

    const-string v3, "candidates_checked"

    const-string v4, "wall_ms"

    const-string v5, "void_reason"

    const-string v6, "skip_reason"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VXN;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0R3L;)Ljava/util/Map;
    .locals 7

    iget-object v3, p0, LX/0R3L;->A02:LX/0R6F;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    iget-object v0, v3, LX/0R6F;->A04:LX/0NLU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "verdict"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0R6F;->A07:Ljava/util/List;

    invoke-static {v4}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hit_count"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const-string v4, ";"

    const/4 v1, 0x1

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    const-string v6, ""

    invoke-static {v4, v6, v6, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hits"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0R6F;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates_planned"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0R6F;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates_checked"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0R6F;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates_skipped"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0R6F;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const-string v4, ","

    const/4 v1, 0x5

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v4, v6, v6, v5, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_breakdown"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0R6F;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates_voided"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0R6F;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates_flat_source"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0R3L;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wall_ms"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0R3L;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decoded_frames"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0R6F;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "void_reason"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0R6F;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "skip_reason"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method
