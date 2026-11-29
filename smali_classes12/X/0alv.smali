.class public final LX/0alv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga9;


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "[!NOTE]"

    const-string v3, "[!TIP]"

    const-string v2, "[!IMPORTANT]"

    const-string v1, "[!WARNING]"

    const-string v0, "[!CAUTION]"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0alv;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1o(LX/0SHp;LX/0NUV;LX/0QOW;)Ljava/util/List;
    .locals 11

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0NUV;->A01:LX/0RFW;

    iget-object v7, p2, LX/0NUV;->A02:LX/0RFW;

    iget v6, p1, LX/0SHp;->A02:I

    iget-object v5, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v5, v1}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0RFW;->A01:[C

    invoke-static {v0}, LX/0ErF;->A0K([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    invoke-static {v5, v7}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v0

    invoke-static {v0, v5}, LX/0256;->A0u(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v1, LX/0alv;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    if-eqz v9, :cond_4

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    new-instance v0, LX/0QwH;

    invoke-direct {v0, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v4, LX/0ctm;

    invoke-direct {v4, v0, v7}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    iget v3, p1, LX/0SHp;->A00:I

    sub-int/2addr v3, v6

    iget-object v0, v4, LX/0SGL;->A03:LX/0RFW;

    invoke-static {v5, v0}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v2

    add-int v1, v3, v2

    const/16 v0, 0x5d

    invoke-static {v5, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    sget-object v0, LX/0Q7d;->A00:LX/0NNC;

    invoke-static {v1, v0, p3}, LX/0SCR;->A00(LX/06dk;LX/0NNC;LX/0QOW;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    if-eq v9, v8, :cond_3

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v3, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v1, v0, v4}, LX/0Wym;->A03(CCZ)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
