.class public abstract LX/0J5l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0BCX;
    .locals 9

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 p0, 0x1

    const/4 v8, 0x5

    new-instance v0, LX/0BCX;

    move-object v4, v3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0BCX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;I)LX/0BCX;
    .locals 9

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/0BCX;

    move v8, p1

    move-object v2, v1

    move-object v4, v3

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, LX/0BCX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method
