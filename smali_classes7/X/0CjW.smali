.class public final LX/0CjW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0D0S;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/08OK;->A00:LX/0CjW;

    iget-object v0, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/text/Layout$Alignment;)LX/08OK;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0AXa;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/08OK;->A03:LX/08OK;

    return-object v0

    :cond_1
    invoke-static {}, LX/04vf;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, LX/08OK;->A05:LX/08OK;

    return-object v0

    :cond_3
    invoke-static {}, LX/04vf;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    sget-object v0, LX/08OK;->A04:LX/08OK;

    return-object v0
.end method
