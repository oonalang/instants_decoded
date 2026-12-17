.class public abstract LX/0JlC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/06Mn;
    .locals 8

    move-object v6, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0AeH;->A06:LX/0AeH;

    const/4 v2, 0x0

    new-instance v0, LX/06Mn;

    move-object v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v9}, LX/06Mn;-><init>(LX/0AeH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
