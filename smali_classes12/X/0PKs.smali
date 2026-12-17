.class public abstract LX/0PKs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0Wyz;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v2, v0

    check-cast v6, Ljava/util/Map;

    add-int/lit8 v0, v1, 0x2

    aget-object v5, v2, v0

    check-cast v5, LX/0Wmt;

    add-int/lit8 v0, v1, 0x3

    aget-object v4, v2, v0

    check-cast v4, LX/0Wmt;

    const-string v1, "BKBloksActionBloksAsyncLoadV2Impl"

    if-nez v6, :cond_0

    const-string/jumbo v0, "params map should not be null when loading: "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v5, :cond_1

    const-string/jumbo v0, "onSuccess expression should not be null when loading: "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v4, :cond_2

    const-string/jumbo v0, "onFailure expression should not be null when loading: "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v3

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v1

    const v0, 0x7f0b0478

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06es;

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v7

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v10

    :goto_0
    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v6, LX/0UOm;->A04:LX/0UOm;

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    move v14, v11

    invoke-static/range {v6 .. v14}, LX/0UOm;->A00(LX/0UOm;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0pBR;

    move-result-object v1

    new-instance v0, LX/0K7x;

    invoke-direct {v0, v3, p0, v5, v4}, LX/0K7x;-><init>(LX/0ony;LX/0Xi0;LX/0Wmt;LX/0Wmt;)V

    invoke-virtual {v1, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-interface {v2, v1}, LX/06es;->G0Y(LX/06et;)V

    return-object v9

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    goto :goto_0
.end method
