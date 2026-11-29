.class public final LX/0OZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ecl;


# static fields
.field public static final A00:LX/0OZq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OZq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OZq;->A00:LX/0OZq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyd(Landroid/content/Context;LX/0CN7;)LX/0EUK;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v6

    invoke-static {p1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/0EUK;->A01:F

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LX/02dj;->A04(FFF)F

    move-result v3

    iget v0, v6, LX/0EUK;->A03:F

    invoke-static {v0, v4, v5}, LX/02dj;->A04(FFF)F

    move-result v2

    iget v0, v6, LX/0EUK;->A02:F

    invoke-static {v0, v4, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    iget v0, v6, LX/0EUK;->A00:F

    invoke-static {v0, v4, v5}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    return-object v0
.end method
