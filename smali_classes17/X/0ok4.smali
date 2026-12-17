.class public final LX/0ok4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/106z;


# static fields
.field public static final A00:LX/0ok4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ok4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ok4;->A00:LX/0ok4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gl0(Landroid/content/Context;LX/0G3G;)LX/0R65;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v6

    invoke-static {p1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/0R65;->A01:F

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LX/0Q62;->A04(FFF)F

    move-result v3

    iget v0, v6, LX/0R65;->A03:F

    invoke-static {v0, v4, v5}, LX/0Q62;->A04(FFF)F

    move-result v2

    iget v0, v6, LX/0R65;->A02:F

    invoke-static {v0, v4, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget v0, v6, LX/0R65;->A00:F

    invoke-static {v0, v4, v5}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    return-object v0
.end method
