.class public final LX/0gGL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gGL;

.field public static final A01:LX/0pjh;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, LX/0gGL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gGL;->A00:LX/0gGL;

    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    invoke-static {v0}, LX/0ecK;->A01(Ljava/lang/String;)LX/0pjh;

    move-result-object v0

    sput-object v0, LX/0gGL;->A01:LX/0pjh;

    const/4 v2, 0x0

    const-string v12, "DATA"

    const/4 v11, 0x1

    const-string v13, "HEADERS"

    const-string v14, "PRIORITY"

    const/4 v3, 0x3

    const-string v15, "RST_STREAM"

    const/4 v1, 0x4

    const-string v16, "SETTINGS"

    const-string v17, "PUSH_PROMISE"

    const-string v18, "PING"

    const-string v19, "GOAWAY"

    const/16 v10, 0x8

    const-string v20, "WINDOW_UPDATE"

    const-string v21, "CONTINUATION"

    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0gGL;->A04:[Ljava/lang/String;

    const/16 v6, 0x40

    new-array v0, v6, [Ljava/lang/String;

    sput-object v0, LX/0gGL;->A03:[Ljava/lang/String;

    const/16 v9, 0x100

    new-array v7, v9, [Ljava/lang/String;

    const/4 v5, 0x0

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "%8s"

    invoke-static {v0, v4}, LX/0kPn;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x20

    const/16 v0, 0x30

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_0

    sput-object v7, LX/0gGL;->A02:[Ljava/lang/String;

    sget-object v9, LX/0gGL;->A03:[Ljava/lang/String;

    const-string v0, ""

    aput-object v0, v9, v2

    const-string v0, "END_STREAM"

    aput-object v0, v9, v11

    filled-new-array {v11}, [I

    move-result-object v13

    const-string v0, "PADDED"

    aput-object v0, v9, v10

    aget v0, v13, v2

    or-int/lit8 v5, v0, 0x8

    aget-object v4, v9, v0

    const-string v7, "|PADDED"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v5

    const-string v0, "END_HEADERS"

    aput-object v0, v9, v1

    aput-object v14, v9, v8

    const-string v4, "END_HEADERS|PRIORITY"

    const/16 v0, 0x24

    aput-object v4, v9, v0

    filled-new-array {v1, v8, v0}, [I

    move-result-object v12

    const/4 v8, 0x0

    :goto_0
    aget v11, v12, v8

    add-int/lit8 v8, v8, 0x1

    aget v10, v13, v2

    or-int v4, v10, v11

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v9, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x7c

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v9, v11

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v4

    or-int/lit8 v4, v4, 0x8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v9, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v9, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v4

    if-ge v8, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    aget-object v0, v9, v2

    if-nez v0, :cond_2

    sget-object v0, LX/0gGL;->A02:[Ljava/lang/String;

    aget-object v0, v0, v2

    aput-object v0, v9, v2

    :cond_2
    move v2, v1

    if-lt v1, v6, :cond_1

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IIIIZ)Ljava/lang/String;
    .locals 5

    sget-object v1, LX/0gGL;->A04:[Ljava/lang/String;

    const/16 v0, 0xa

    if-ge p3, v0, :cond_7

    aget-object v2, v1, p3

    :goto_0
    if-nez p4, :cond_2

    const-string v4, ""

    :cond_0
    :goto_1
    if-eqz p5, :cond_1

    const-string v3, "<<"

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s 0x%08x %5d %-13s %s"

    invoke-static {v0, v1}, LX/0kPn;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ">>"

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    if-eq p3, v0, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_6

    const/4 v0, 0x4

    if-eq p3, v0, :cond_5

    const/4 v0, 0x6

    if-eq p3, v0, :cond_5

    const/4 v0, 0x7

    if-eq p3, v0, :cond_6

    const/16 v0, 0x8

    if-eq p3, v0, :cond_6

    sget-object v1, LX/0gGL;->A03:[Ljava/lang/String;

    const/16 v0, 0x40

    if-ge p4, v0, :cond_4

    aget-object v4, v1, p4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    if-eqz p3, :cond_3

    const/4 v0, 0x5

    if-ne p3, v0, :cond_0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string v1, "HEADERS"

    const-string v0, "PUSH_PROMISE"

    :goto_4
    invoke-static {v4, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    const-string v1, "PRIORITY"

    const-string v0, "COMPRESSED"

    goto :goto_4

    :cond_4
    sget-object v0, LX/0gGL;->A02:[Ljava/lang/String;

    aget-object v4, v0, p4

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    if-ne p4, v0, :cond_6

    const-string v4, "ACK"

    goto :goto_1

    :cond_6
    sget-object v0, LX/0gGL;->A02:[Ljava/lang/String;

    aget-object v4, v0, p4

    goto :goto_1

    :cond_7
    invoke-static {p3}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0x%02x"

    invoke-static {v0, v1}, LX/0kPn;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
