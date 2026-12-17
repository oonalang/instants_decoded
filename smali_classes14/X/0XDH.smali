.class public final LX/0XDH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0O6C;Ljava/lang/String;)LX/0H1Z;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0O6u;->A0K:LX/0O6u;

    new-instance p0, LX/0H1Z;

    invoke-direct {p0, v0, p1}, LX/0H1Z;-><init>(LX/0O6u;Ljava/lang/String;)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0O6C;->A00()LX/0H1Z;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0O7L;)LX/0O6C;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0O6C;->values()[LX/0O6C;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0O6C;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static final A02(Ljava/lang/String;)LX/0O6C;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0O6C;->values()[LX/0O6C;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0O6C;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0O7L;
    .locals 3

    invoke-static {p1}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0WhE;->A00(LX/0O6C;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0O6C;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
