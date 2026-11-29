.class public final LX/0alt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1o(LX/0SHp;LX/0NUV;LX/0QOW;)Ljava/util/List;
    .locals 6

    invoke-static {p1, p3, p2}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/0NUV;->A01:LX/0RFW;

    iget-object v3, p2, LX/0NUV;->A02:LX/0RFW;

    invoke-static {p1, v1}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/0RFW;->A01:[C

    invoke-static {v4}, LX/0ErF;->A0K([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v1, v3, LX/0RFW;->A03:[Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p2, LX/0NUV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cum;

    if-nez v0, :cond_1

    new-instance v2, LX/0QwH;

    invoke-direct {v2, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    invoke-static {v4}, LX/0ErF;->A0K([C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    new-instance v1, LX/0cum;

    invoke-direct {v1, v2, v3}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    iput-char v0, v1, LX/0cum;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/0QwH;

    invoke-direct {v1, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v0, LX/0csn;

    invoke-direct {v0, v1, v3}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_2
    add-int/lit8 v0, v0, -0x1

    aget-boolean v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v5, LX/0284;->A00:LX/0284;

    return-object v5
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
