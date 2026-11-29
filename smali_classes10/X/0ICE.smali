.class public abstract LX/0ICE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CWA;LX/0440;)LX/0CWA;
    .locals 11

    sget-object v2, LX/0490;->A04:LX/0490;

    const-wide v0, -0x403ccccccccccccdL    # -0.15

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v9

    const v4, 0xffff5b

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v7, v5

    move-wide p0, v5

    invoke-static/range {v0 .. v12}, LX/0CWA;->A0Q(LX/0CWA;LX/0440;LX/0490;IIJJJJ)LX/0CWA;

    move-result-object v0

    return-object v0
.end method
