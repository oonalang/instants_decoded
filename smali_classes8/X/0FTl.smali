.class public final LX/0FTl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FTl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FTl;->A00:LX/0FTl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06cj;)D
    .locals 3

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_0
    const-string v0, "Expected a number in TSTF bundle, got "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unparseable score \""

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" in TSTF bundle"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/06cj;->A14()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/06cj;)LX/069e;
    .locals 11

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    invoke-static {p0, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/06ck;->A0I:LX/06ck;

    invoke-static {p0, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {p0}, LX/06cj;->A17()J

    move-result-wide v9

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {p0}, LX/0FTl;->A00(LX/06cj;)D

    move-result-wide v6

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {p0, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {p0}, LX/06cj;->A16()I

    move-result v8

    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v3, LX/06ck;->A08:LX/06ck;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0FTl;->A02(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v3, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-static {p0, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    :goto_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {p0}, LX/0FTl;->A00(LX/06cj;)D

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_0

    :cond_1
    const-string v0, "Unnamed field in TSTF bundle"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/06ck;->A09:LX/06ck;

    invoke-static {p0, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {p0, v3}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    :cond_3
    new-instance v3, LX/069e;

    invoke-direct/range {v3 .. v10}, LX/069e;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    return-object v3
.end method

.method public static final A02(LX/06cj;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Expected a string in TSTF bundle, got "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    invoke-static {p0, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Truncated array in TSTF bundle"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/06dn;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A10()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v2

    invoke-virtual {p0}, LX/06dn;->A10()V

    iget-wide v0, v2, LX/069e;->A02:J

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    iget-wide v0, v2, LX/069e;->A00:D

    invoke-virtual {p0, v0, v1}, LX/06dn;->A13(D)V

    iget v0, v2, LX/069e;->A01:I

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    iget-object v0, v2, LX/069e;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/069e;->A04:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    return-void
.end method

.method public static final A05(LX/06cj;LX/06ck;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in TSTF bundle, got "

    invoke-static {p0, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/06cj;)Z
    .locals 3

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0xb

    if-ne v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const-string v0, "Expected a boolean in TSTF bundle, got "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
