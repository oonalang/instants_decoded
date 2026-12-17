.class public abstract LX/0Xlr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0Xi0;)LX/0Xi0;
    .locals 13

    iget-object v7, p1, LX/0Xi0;->A08:LX/0Ur1;

    iget-object v5, p1, LX/0Xi0;->A06:LX/0lhw;

    iget-object v11, p1, LX/0Xi0;->A0C:Ljava/util/Map;

    iget-object v6, p1, LX/0Xi0;->A07:LX/0kvN;

    iget-object v9, p1, LX/0Xi0;->A0A:Ljava/lang/String;

    iget-object v1, p1, LX/0Xi0;->A02:LX/0lip;

    invoke-virtual {p1}, LX/0Xi0;->A03()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p1, LX/0Xi0;->A09:Ljava/lang/Integer;

    iget-object v3, p1, LX/0Xi0;->A03:LX/0dBD;

    iget-boolean v12, p1, LX/0Xi0;->A0D:Z

    iget-object v4, p1, LX/0Xi0;->A05:LX/0llG;

    new-instance v0, LX/0Xi0;

    move-object v2, p0

    invoke-direct/range {v0 .. v12}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static final A01(LX/0dBD;LX/0Ur1;)LX/0Xi0;
    .locals 13

    const/4 v12, 0x0

    move-object v2, p0

    invoke-static {p0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0YcC;->A02(LX/0dBD;)LX/0b7l;

    move-result-object v6

    invoke-static {p0}, LX/0dBD;->A04(LX/0dBD;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Xi0;

    move-object v7, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static final A02(LX/0Xi0;LX/0Ur1;)LX/0Xi0;
    .locals 13

    iget-object v0, p0, LX/0Xi0;->A08:LX/0Ur1;

    move-object v7, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/0Xi0;->A03:LX/0dBD;

    iget-object v5, p0, LX/0Xi0;->A06:LX/0lhw;

    iget-object v11, p0, LX/0Xi0;->A0C:Ljava/util/Map;

    iget-object v6, p0, LX/0Xi0;->A07:LX/0kvN;

    iget-object v9, p0, LX/0Xi0;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0Xi0;->A02:LX/0lip;

    invoke-virtual {p0}, LX/0Xi0;->A03()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, LX/0Xi0;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Xi0;->A00(LX/0Xi0;)LX/0dBD;

    move-result-object v3

    iget-boolean v12, p0, LX/0Xi0;->A0D:Z

    iget-object v4, p0, LX/0Xi0;->A05:LX/0llG;

    new-instance v0, LX/0Xi0;

    invoke-direct/range {v0 .. v12}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0aH1;->A08:LX/0Ur1;

    invoke-static {p0, v0}, LX/0Xlr;->A01(LX/0dBD;LX/0Ur1;)LX/0Xi0;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
