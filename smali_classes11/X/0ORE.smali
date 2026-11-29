.class public abstract LX/0ORE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HqJ;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 7

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    invoke-static {p0}, LX/0PSv;->A02(LX/0HqJ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-boolean p0, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    const/4 p1, 0x1

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v0

    :cond_0
    iget v6, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 8

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    iget-object v1, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move p0, v6

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v0
.end method
