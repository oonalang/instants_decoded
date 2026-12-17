.class public final LX/0Ojc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# static fields
.field public static final A00:LX/0Ojc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ojc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ojc;->A00:LX/0Ojc;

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
    .locals 5

    invoke-static {p2, p3}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Yc3;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v3

    :goto_0
    sget-wide v1, LX/0Xig;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected exact SizeConstraints where minWidth==maxWidth and minHeight==maxHeight but got "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-wide v3, LX/0Xig;->A01:J

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, LX/01Z1;->A0U(J)LX/0Wev;

    move-result-object v0

    return-object v0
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
