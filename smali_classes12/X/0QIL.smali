.class public abstract LX/0QIL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N1L;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3

    const-string/jumbo v0, "ig_container_module"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_event_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string/jumbo v0, "trigger_session_id"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ixt_initial_screen_id"

    invoke-static {v0, v1, p1, p0, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
