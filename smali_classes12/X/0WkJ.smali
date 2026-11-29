.class public final LX/0WkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# static fields
.field public static final A00:LX/0WkJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WkJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WkJ;->A00:LX/0WkJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 6

    invoke-static {p2, p3}, LX/0Tdf;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Tdf;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0Tdf;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v2

    :goto_0
    sget-wide v4, LX/0SCK;->A01:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0Tdf;->A04(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected exact SizeConstraints where minWidth==maxWidth and minHeight==maxHeight but got "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-wide v2, LX/0SCK;->A01:J

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, v2, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
