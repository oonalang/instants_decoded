.class public abstract LX/07to;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/07to;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x40t
        0x43t
        0x4bt
        0x45t
        0x42t
        0x73t
        0x45t
        0x48t
        0x14t
        0x17t
        0x1ft
        0x11t
        0x16t
        0x27t
        0xct
        0x11t
        0x15t
        0x1dt
        0xbt
        0xct
        0x19t
        0x15t
        0x8t
        0x73t
        0x65t
        0x73t
        0x73t
        0x69t
        0x6ft
        0x6et
        0x2ft
        0x6ct
        0x6ft
        0x67t
        0x69t
        0x6et
        0x5ft
        0x61t
        0x63t
        0x74t
        0x69t
        0x76t
        0x69t
        0x74t
        0x79t
        0x2ft
        0x75t
        0x6et
        0x64t
        0x6ft
        0x5ft
        0x61t
        0x76t
        0x6ft
        0x77t
        0x5ft
        0x6ct
        0x6ft
        0x67t
        0x69t
        0x6et
        0x2ft
    .end array-data
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/04of;
    .locals 3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Ja;->A00:LX/04Ja;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const/16 v2, 0x17

    const/16 v1, 0x27

    const/16 v0, 0x71

    invoke-static {v2, v1, v0}, LX/07to;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/16 v0, 0x5d

    invoke-static {v1, v2, v0}, LX/07to;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/07to;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07to;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0x71

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
