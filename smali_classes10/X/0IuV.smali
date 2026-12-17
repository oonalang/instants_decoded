.class public abstract LX/0IuV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)LX/18Az;
    .locals 8

    const/4 v7, 0x1

    move-wide v5, p0

    invoke-static {p0, p1}, LX/023r;->A0O(J)J

    move-result-wide v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    const v0, 0x40a0d20d

    mul-float/2addr v1, v0

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v3

    new-instance v2, LX/0Ulv;

    invoke-direct/range {v2 .. v7}, LX/0Ulv;-><init>(JJI)V

    const/4 v0, 0x3

    new-instance v1, LX/0QkR;

    invoke-direct {v1, p2, p3, v0}, LX/0QkR;-><init>(JI)V

    const v0, 0x4466efda

    invoke-static {v2, v1, v0}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v1

    const-string v0, "pocket_wordmark"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "\ufffc"

    invoke-static {p1, v0, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {p0, p1}, LX/0C72;->A0H(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, v2, v1}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    const-string v0, "pocket_wordmark"

    invoke-static {p0, v0, p2}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    return-void
.end method
