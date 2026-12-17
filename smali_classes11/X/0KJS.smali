.class public final LX/0KJS;
.super LX/0KJV;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0KJS;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0ka0;

    invoke-direct {v3, p1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ba5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/0RdL;

    invoke-direct {v1, v0, p2, v3, p3}, LX/0RdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2acd33c2

    invoke-static {v1, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    new-instance v0, LX/0KJS;

    invoke-direct {v0, v2, v1}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v0
.end method
