.class public abstract LX/0MBw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MBw;

.field public static final A01:LX/0MBw;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v6, LX/06cy;->A00:LX/06cy;

    const/4 v7, 0x0

    new-instance v1, LX/0391;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v1}, LX/0567;-><init>(LX/0391;)V

    sput-object v0, LX/0MBw;->A00:LX/0MBw;

    const/4 v7, 0x1

    new-instance v1, LX/0391;

    invoke-direct/range {v1 .. v7}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v1}, LX/0567;-><init>(LX/0391;)V

    sput-object v0, LX/0MBw;->A01:LX/0MBw;

    return-void
.end method


# virtual methods
.method public final A00(LX/0MBw;)LX/0567;
    .locals 9

    check-cast p1, LX/0567;

    iget-object v2, p1, LX/0567;->A00:LX/0391;

    iget-object v4, v2, LX/0391;->A01:LX/0M8a;

    if-nez v4, :cond_0

    move-object v0, p0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v4, v0, LX/0391;->A01:LX/0M8a;

    :cond_0
    iget-object v6, v2, LX/0391;->A03:LX/0M8b;

    if-nez v6, :cond_1

    move-object v0, p0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v6, v0, LX/0391;->A03:LX/0M8b;

    :cond_1
    iget-object v3, v2, LX/0391;->A00:LX/0395;

    if-nez v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v3, v0, LX/0391;->A00:LX/0395;

    :cond_2
    iget-object v5, v2, LX/0391;->A02:LX/0M8l;

    if-nez v5, :cond_3

    move-object v0, p0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v5, v0, LX/0391;->A02:LX/0M8l;

    :cond_3
    iget-boolean v0, v2, LX/0391;->A05:Z

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-boolean v0, v0, LX/0391;->A05:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v1, v0, LX/0391;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/0391;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v2, LX/0391;

    invoke-direct/range {v2 .. v8}, LX/0391;-><init>(LX/0395;LX/0M8a;LX/0M8l;LX/0M8b;Ljava/util/Map;Z)V

    new-instance v0, LX/0567;

    invoke-direct {v0, v2}, LX/0567;-><init>(LX/0391;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0MBw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MBw;

    check-cast p1, LX/0567;

    iget-object v1, p1, LX/0567;->A00:LX/0391;

    move-object v0, p0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0MBw;->A00:LX/0MBw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_0
    sget-object v0, LX/0MBw;->A01:LX/0MBw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0567;

    iget-object v3, v0, LX/0567;->A00:LX/0391;

    const-string v0, "ExitTransition: \nFade - "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v3, LX/0391;->A01:LX/0M8a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nSlide - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0391;->A03:LX/0M8b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nShrink - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0391;->A00:LX/0395;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nScale - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0391;->A02:LX/0M8l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0391;->A05:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
