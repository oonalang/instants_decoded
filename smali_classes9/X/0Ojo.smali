.class public final LX/0Ojo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# static fields
.field public static final A00:LX/0Ojo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ojo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ojo;->A00:LX/0Ojo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 2

    invoke-static {p2, p3}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0Yc3;->A03(J)I

    move-result v1

    :goto_0
    invoke-static {p2, p3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/0Yc3;->A02(J)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0MwO;->A01(II)LX/0Wev;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p2, p3}, LX/0Yc3;->A01(J)I

    move-result v1

    goto :goto_0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
