.class public interface abstract LX/0lnu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lnu;Ljava/lang/Object;J)LX/0pge;
    .locals 3

    invoke-interface {p0}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v1

    const-string v0, "component_query_parser"

    new-instance p0, LX/0L5K;

    invoke-direct {p0, v0}, LX/0UgR;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x96c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/0UgR;->A00(Ljava/lang/String;J)V

    const-string v0, "parse_end"

    invoke-virtual {p0, v0, v1, v2}, LX/0UgR;->A00(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/0L5K;->A02()LX/0L5f;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract Ard(IILjava/lang/String;I)V
.end method

.method public abstract Are(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Arf(ILjava/lang/String;Z)V
.end method

.method public abstract Arh(II)V
.end method

.method public abstract Ari(II)V
.end method

.method public abstract Arj(II)V
.end method

.method public abstract Ark(ILjava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract Arl(II)V
.end method

.method public abstract currentMonotonicTimestamp()J
.end method
