.class public final LX/0RZu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RZu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RZu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RZu;->A00:LX/0RZu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0oXM;LX/0jgt;)V
    .locals 5

    iget-object v0, p1, LX/0jgt;->A0S:LX/0oXM;

    if-eqz v0, :cond_0

    iput-object p0, p1, LX/0jgt;->A0S:LX/0oXM;

    :cond_0
    iget-object v3, p1, LX/0jgt;->A0Z:LX/0T1C;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0T1C;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/0oXM;

    if-eqz v0, :cond_2

    array-length v2, v0

    new-array v1, v2, [LX/0oXM;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    aput-object p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, v3, LX/0T1C;->A00:[Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0jgt;->A0T:LX/0oXM;

    if-eqz v0, :cond_3

    iput-object p0, p1, LX/0jgt;->A0T:LX/0oXM;

    :cond_3
    iget-object v3, p1, LX/0jgt;->A0d:LX/0T1C;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0T1C;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/0oXM;

    if-eqz v0, :cond_5

    array-length v2, v0

    new-array v1, v2, [LX/0oXM;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_4

    aput-object p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iput-object v1, v3, LX/0T1C;->A00:[Ljava/lang/Object;

    :cond_5
    iget-object v0, p1, LX/0jgt;->A0W:LX/0jgt;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/0RZu;->A00(LX/0oXM;LX/0jgt;)V

    :cond_6
    iget-object v2, p1, LX/0jgt;->A0x:[LX/0jgt;

    if-eqz v2, :cond_7

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_7

    aget-object v0, v2, v4

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0RZu;->A00(LX/0oXM;LX/0jgt;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final A01(LX/0fLj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/0fLj;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0E1M;Z)LX/0MYP;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v5

    iget-object v2, p2, LX/0E1M;->A03:LX/0Q1z;

    iget-object v0, v2, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    sget-object v0, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, p3}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    if-eqz p3, :cond_2

    iget-object v0, v0, LX/0NLp;->A0E:LX/0Rh0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, LX/0Rh0;->A0A(ZZ)[I

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    const v3, 0x3f666666    # 0.9f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x3

    new-array v2, v7, [F

    invoke-static {v0, v2}, LX/0S6z;->A0B(I[F)V

    const/4 v1, 0x1

    aput v3, v2, v1

    const/4 v1, 0x2

    aput v3, v2, v1

    invoke-static {v2}, LX/0S6z;->A09([F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x3e99999a    # 0.3f

    new-array v2, v7, [F

    invoke-static {v0, v2}, LX/0S6z;->A0B(I[F)V

    const/4 v1, 0x1

    aput v3, v2, v1

    const/4 v1, 0x2

    aput v6, v2, v1

    invoke-static {v2}, LX/0S6z;->A09([F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, 0x3f19999a    # 0.6f

    new-array v2, v7, [F

    invoke-static {v0, v2}, LX/0S6z;->A0B(I[F)V

    const/4 v1, 0x1

    aput v3, v2, v1

    const/4 v1, 0x2

    aput v3, v2, v1

    invoke-static {v2}, LX/0S6z;->A09([F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x3ecccccd    # 0.4f

    new-array v1, v7, [F

    invoke-static {v0, v1}, LX/0S6z;->A0B(I[F)V

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    invoke-static {v1}, LX/0S6z;->A09([F)I

    move-result v0

    :goto_1
    new-instance v1, LX/0MYP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MYP;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0MYP;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0MYP;->A04:Ljava/lang/Integer;

    iput v0, v1, LX/0MYP;->A01:I

    iput v5, v1, LX/0MYP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    aget v0, v1, v2

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0NLp;->A0E:LX/0Rh0;

    iget v0, v1, LX/0Rh0;->A04:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0Rh0;->A03:I

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz p3, :cond_7

    if-eqz v4, :cond_6

    const-string v0, "#D4CFFC"

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#E0DEED"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    if-eqz v4, :cond_5

    const-string v0, "#6A5CD6"

    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eqz v4, :cond_4

    const-string v0, "#473D8F"

    :goto_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "#4B3D8F"

    goto :goto_4

    :cond_5
    const-string v0, "#715CD6"

    goto :goto_3

    :cond_6
    const-string v0, "#D6CFFC"

    goto :goto_2

    :cond_7
    const-string v1, "#DEE5ED"

    const-string v0, "#DFE6ED"

    move-object v2, v0

    if-eqz v4, :cond_8

    move-object v2, v1

    :cond_8
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    if-nez v4, :cond_9

    move-object v1, v0

    :cond_9
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    if-eqz v4, :cond_a

    const-string v0, "#8799AB"

    :goto_5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#52667A"

    goto :goto_4

    :cond_a
    const-string v0, "#8599AD"

    goto :goto_5
.end method

.method public final A03(LX/0fyQ;LX/0MYP;Z)V
    .locals 7

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget v6, p2, LX/0MYP;->A00:I

    :try_start_0
    new-instance v4, LX/0fLj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0fyQ;->A04:[LX/0oWH;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0fLj;->A01:[LX/0oWH;

    iput-object p1, v4, LX/0fLj;->A00:LX/0fyQ;

    const-string v3, "outlineColor"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0fLj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "document has no variables"

    new-instance v0, LX/0dP2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/0fyQ;->A00()LX/0jgt;

    move-result-object v5

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    new-instance v0, LX/0oXM;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0oXM;-><init>(IIII)V

    invoke-static {v0, v5}, LX/0RZu;->A00(LX/0oXM;LX/0jgt;)V

    return-void

    :cond_1
    new-instance v2, LX/0fLj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0fyQ;->A04:[LX/0oWH;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0fLj;->A01:[LX/0oWH;

    iput-object p1, v2, LX/0fLj;->A00:LX/0fyQ;

    const-string v1, "highlightColor"

    iget-object v0, p2, LX/0MYP;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0, v1}, LX/0RZu;->A01(LX/0fLj;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "highlightColorDeSat"

    iget-object v0, p2, LX/0MYP;->A03:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0, v1}, LX/0RZu;->A01(LX/0fLj;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "mainFill"

    iget-object v1, p2, LX/0MYP;->A04:Ljava/lang/Integer;

    invoke-direct {p0, v2, v1, v0}, LX/0RZu;->A01(LX/0fLj;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "midColor"

    invoke-direct {p0, v2, v1, v0}, LX/0RZu;->A01(LX/0fLj;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p2, LX/0MYP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "shadowColor"

    invoke-direct {p0, v2, v1, v0}, LX/0RZu;->A01(LX/0fLj;Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p2, LX/0MYP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "outlineColor"

    invoke-direct {p0, v2, v1, v0}, LX/0RZu;->A01(LX/0fLj;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "document has no variables"

    new-instance v0, LX/0dP2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
