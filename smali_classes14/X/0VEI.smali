.class public final LX/0VEI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06he;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0VEI;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0VEI;->A00:LX/06he;

    invoke-static {v0, v1, v2}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;FJ)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0lja;

    move-object v1, p0

    move v3, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/0lja;-><init>(Ljava/lang/Object;Ljava/lang/String;FIJ)V

    invoke-static {p0, p1, v0}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VEI;->A00:LX/06he;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x2fdf08e3

    const-wide/32 v8, 0x3a980

    invoke-virtual/range {v4 .. v10}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const-string v2, "cutout"

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "product"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    iget-object v2, p0, LX/0VEI;->A01:Ljava/util/Map;

    invoke-static {p1, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "subject_effects"

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "upload-"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0VEI;->A00:LX/06he;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x2fdf2a77

    const-wide/32 v9, 0x3a980

    invoke-virtual/range {v5 .. v11}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const-string v0, "cutout"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "product"

    invoke-virtual {v5, v0, v3, v1, v2}, LX/06he;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    iget-object v0, p0, LX/0VEI;->A01:Ljava/util/Map;

    invoke-static {v4, v1, v2, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "subject_effects"

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0pEk;

    invoke-direct {v0, p2, p1, v1, p0}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, p1, v0}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
