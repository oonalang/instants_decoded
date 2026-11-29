.class public abstract LX/0KXI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0KHU;
    .locals 5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v1, 0x1

    cmp-long v0, p2, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    if-eqz p4, :cond_9

    if-eqz v0, :cond_8

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne p0, v4, :cond_1

    sget-object v2, LX/0IHP;->A13:LX/0IHP;

    :goto_1
    new-instance v1, LX/0KHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KHU;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v2

    :goto_2
    iput-object v2, v1, LX/0KHU;->A00:LX/0OJD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v2}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iget-object v3, v0, LX/0OJD;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0OJD;->A01:Ljava/lang/String;

    iget-object p0, v0, LX/0OJD;->A03:Ljava/util/List;

    new-instance v2, LX/0OJD;

    invoke-direct/range {v2 .. v7}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_2

    :cond_1
    sget-object v2, LX/0IHP;->A0z:LX/0IHP;

    goto :goto_1

    :cond_2
    if-ne p0, v4, :cond_3

    sget-object v2, LX/0IHP;->A14:LX/0IHP;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0IHP;->A10:LX/0IHP;

    goto :goto_1

    :cond_4
    if-ne p0, v4, :cond_5

    sget-object v2, LX/0IHP;->A12:LX/0IHP;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0IHP;->A0y:LX/0IHP;

    goto :goto_1

    :cond_6
    if-ne p0, v4, :cond_7

    sget-object v2, LX/0IHP;->A11:LX/0IHP;

    goto :goto_1

    :cond_7
    sget-object v2, LX/0IHP;->A0x:LX/0IHP;

    goto :goto_1

    :cond_8
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_a

    move-object v3, v4

    goto :goto_0

    :cond_a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
