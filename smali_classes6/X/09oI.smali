.class public final LX/09oI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/07fX;
    .locals 7

    if-nez p1, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    const-string v0, "handsfree"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "hands-free"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/07fX;->values()[LX/07fX;

    move-result-object v5

    const/16 v0, 0x1d

    new-instance v4, LX/0osO;

    invoke-direct {v4, v0}, LX/0osO;-><init>(I)V

    sget-object v3, LX/07fX;->A0D:LX/07fX;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v6, v5, v1

    invoke-virtual {v4, v6}, LX/0osO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_0

    :cond_2
    return-object v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    sget-object v6, LX/07fX;->A08:LX/07fX;

    return-object v6
.end method
