.class public abstract LX/0ImZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ImZ;

.field public static final A01:LX/0ImZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v6, LX/06cw;->A00:LX/06cw;

    const/4 v7, 0x0

    new-instance v1, LX/03V4;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v1}, LX/047v;-><init>(LX/03V4;)V

    sput-object v0, LX/0ImZ;->A00:LX/0ImZ;

    const/4 v7, 0x1

    new-instance v1, LX/03V4;

    invoke-direct/range {v1 .. v7}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v1}, LX/047v;-><init>(LX/03V4;)V

    sput-object v0, LX/0ImZ;->A01:LX/0ImZ;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ImZ;)LX/047v;
    .locals 9

    check-cast p1, LX/047v;

    iget-object v2, p1, LX/047v;->A00:LX/03V4;

    iget-object v4, v2, LX/03V4;->A01:LX/0IlU;

    if-nez v4, :cond_0

    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v4, v0, LX/03V4;->A01:LX/0IlU;

    :cond_0
    iget-object v6, v2, LX/03V4;->A03:LX/0IlV;

    if-nez v6, :cond_1

    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v6, v0, LX/03V4;->A03:LX/0IlV;

    :cond_1
    iget-object v3, v2, LX/03V4;->A00:LX/03YP;

    if-nez v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v3, v0, LX/03V4;->A00:LX/03YP;

    :cond_2
    iget-object v5, v2, LX/03V4;->A02:LX/0ImR;

    if-nez v5, :cond_3

    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v5, v0, LX/03V4;->A02:LX/0ImR;

    :cond_3
    iget-boolean v0, v2, LX/03V4;->A05:Z

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-boolean v0, v0, LX/03V4;->A05:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v1, v0, LX/03V4;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/03V4;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v2, LX/03V4;

    invoke-direct/range {v2 .. v8}, LX/03V4;-><init>(LX/03YP;LX/0IlU;LX/0ImR;LX/0IlV;Ljava/util/Map;Z)V

    new-instance v0, LX/047v;

    invoke-direct {v0, v2}, LX/047v;-><init>(LX/03V4;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0ImZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ImZ;

    check-cast p1, LX/047v;

    iget-object v1, p1, LX/047v;->A00:LX/03V4;

    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0ImZ;->A00:LX/0ImZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_0
    sget-object v0, LX/0ImZ;->A01:LX/0ImZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/047v;

    iget-object v2, v0, LX/047v;->A00:LX/03V4;

    iget-object v0, v2, LX/03V4;->A01:LX/0IlU;

    const/4 v6, 0x0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03V4;->A03:LX/0IlV;

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/03V4;->A00:LX/03YP;

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/03V4;->A02:LX/0ImR;

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v2, LX/03V4;->A05:Z

    const-string v0, "ExitTransition:  Fade - "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",  Slide - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  Shrink - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  Scale - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  Veil - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  KeepUntilTransitionsFinished - "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
