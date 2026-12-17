.class public final LX/0Whd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0U0m;LX/0Ur1;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0m;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0U0m;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v1, v2}, LX/0Xfq;->A01(LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0U0m;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Xi0;LX/0U0m;)LX/0Uoy;
    .locals 16

    new-instance v8, LX/0au0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0Xi0;->A03:LX/0dBD;

    iget-object v10, v1, LX/0Xi0;->A08:LX/0Ur1;

    iget-object v14, v1, LX/0Xi0;->A0C:Ljava/util/Map;

    iget-object v9, v1, LX/0Xi0;->A07:LX/0kvN;

    iget-object v12, v1, LX/0Xi0;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/0Xi0;->A02:LX/0lip;

    invoke-virtual {v1}, LX/0Xi0;->A03()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v1, LX/0Xi0;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Xi0;->A00(LX/0Xi0;)LX/0dBD;

    move-result-object v6

    iget-boolean v15, v1, LX/0Xi0;->A0D:Z

    iget-object v7, v1, LX/0Xi0;->A05:LX/0llG;

    new-instance v3, LX/0Xi0;

    invoke-direct/range {v3 .. v15}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :try_start_0
    move-object/from16 v0, p2

    iget-object v7, v0, LX/0U0m;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0YEA;->A04(LX/0Xi0;LX/0U0m;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v8, LX/0au0;->A01:Ljava/util/Set;

    if-nez v5, :cond_0

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    iget-object v4, v8, LX/0au0;->A00:Ljava/util/Map;

    if-nez v4, :cond_1

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_1
    iget-object v0, v0, LX/0U0m;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget v0, v10, LX/0Ur1;->A00:I

    if-lt v0, v3, :cond_3

    invoke-virtual {v10, v3}, LX/0Ur1;->A01(I)LX/0Ur1;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0Uoy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Uoy;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0Uoy;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0Uoy;->A05:Ljava/util/Set;

    iput-object v4, v2, LX/0Uoy;->A04:Ljava/util/Map;

    iput v3, v2, LX/0Uoy;->A00:I

    iput-object v0, v2, LX/0Uoy;->A01:LX/0Ur1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v1, LX/0Xi0;->A06:LX/0lhw;

    if-eqz v3, :cond_5

    iget-object v0, v8, LX/0au0;->A01:Ljava/util/Set;

    if-nez v0, :cond_4

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_4
    invoke-interface {v3, v0}, LX/0lhw;->ALy(Ljava/lang/Iterable;)V

    :cond_5
    iget-object v0, v8, LX/0au0;->A00:Ljava/util/Map;

    if-nez v0, :cond_6

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_6
    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uoy;

    if-eqz v3, :cond_7

    invoke-interface {v3, v0, v1}, LX/0lhw;->AP4(LX/0Uoy;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    throw v4
.end method
