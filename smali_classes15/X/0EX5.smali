.class public final LX/0EX5;
.super LX/0bNk;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2d35321c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, LX/0EX5;

    invoke-direct {v0, p0}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06cp;)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x61a65281

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EX5;

    invoke-direct {v0, v1}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v2
.end method

.method public static A03(LX/01A4;LX/06cp;)V
    .locals 2

    new-instance v0, LX/0EX5;

    invoke-direct {v0, p1}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxI;->A0A(LX/0EX5;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {p0, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
