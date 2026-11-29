.class public abstract LX/0F0o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EZW;

.field public static final A01:LX/0EZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NONE"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0F0o;->A00:LX/0EZW;

    const-string v1, "PENDING"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0F0o;->A01:LX/0EZW;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;LX/0fhm;LX/19yo;I)LX/07tp;
    .locals 1

    if-ltz p3, :cond_2

    const/4 v0, 0x2

    if-ge p3, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_4

    if-eqz p3, :cond_3

    :cond_1
    :goto_0
    new-instance v0, LX/07pb;

    invoke-direct {v0, p0, p1, p2, p3}, LX/07pc;-><init>(Ljava/lang/Integer;LX/0fhm;LX/07tp;I)V

    return-object v0

    :cond_2
    const/4 v0, -0x3

    if-eq p3, v0, :cond_3

    const/4 v0, -0x2

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    :cond_4
    return-object p2
.end method

.method public static final A01()LX/0DXJ;
    .locals 1

    sget-object v0, LX/06ly;->A01:LX/0EZW;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;)LX/0DXJ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, LX/06ly;->A01:LX/0EZW;

    :cond_0
    new-instance v0, LX/0DXJ;

    invoke-direct {v0, p0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
