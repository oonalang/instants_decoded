.class public abstract LX/0PGD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Lkotlin/Unit;
    .locals 5

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/0aH1;

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v3

    invoke-static {v4}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x20

    if-ge p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_3

    iget v0, v2, LX/0aH1;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKBloksActionComponentSetAttrImpl"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0ltB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ltB;

    invoke-interface {v1, v3, p1, p0}, LX/0ltB;->G4T(LX/0dBD;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v4

    iget v0, v2, LX/0aH1;->A01:I

    int-to-long v2, v0

    new-instance v1, LX/0ISJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0ISJ;->A00:I

    iput-object p1, v1, LX/0ISJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2, v3}, LX/0ayu;->A0E(LX/0R0J;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string/jumbo v0, "unknown"

    goto :goto_0
.end method
