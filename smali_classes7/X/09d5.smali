.class public abstract synthetic LX/09d5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/02M8;)V
    .locals 5

    move-object v3, p0

    move-object v2, p3

    invoke-static {p3, p1, p0}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object p0, p2

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/014A;->A0j:LX/014A;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0B0B;

    invoke-direct {v4, v0, v1}, LX/0B0B;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    sget-object p2, LX/0uA3;->A00:LX/0uA3;

    const/4 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual/range {v2 .. v8}, LX/02M8;->A0s(LX/03vh;LX/0B0B;LX/0Cnj;LX/08RL;Ljava/util/Set;Z)V

    return-void
.end method
