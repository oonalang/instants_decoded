.class public abstract LX/0GNu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0DHP;Ljava/util/Map;IIZ)LX/0R3s;
    .locals 10

    move-object v8, p4

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, p6, 0x4

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x652bdd65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz v1, :cond_3

    sget-object v4, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v7, LX/0b9x;->A04:LX/0b9x;

    :goto_0
    sget-object v6, LX/0DHK;->A0W:LX/0DHK;

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v9, v0, 0xc00

    const/16 v0, 0x6000

    or-int/2addr v9, v0

    const/high16 v0, 0x30000

    or-int/2addr v9, v0

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v9}, LX/0Kq1;->A01(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;I)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71507614

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v4, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    goto :goto_0
.end method
