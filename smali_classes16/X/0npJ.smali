.class public final LX/0npJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0npJ;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0npJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npJ;->A00:LX/0npJ;

    const v0, 0x6d6f6f76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7472616b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x6d646961

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x6d696e66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7374626c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x65647473

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x6d766578

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x6d6f6f66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x74726166

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0npJ;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0J9h;LX/0npJ;[BII)V
    .locals 10

    new-instance v6, LX/0n8a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0n8a;->A02:[B

    iput p4, v6, LX/0n8a;->A00:I

    :goto_0
    add-int/lit8 v0, p3, 0x8

    if-gt v0, p4, :cond_5

    invoke-virtual {v6, p3}, LX/0n8a;->A0V(I)V

    invoke-virtual {v6}, LX/0n8a;->A0H()J

    move-result-wide v0

    invoke-virtual {v6}, LX/0n8a;->A04()I

    move-result v5

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    invoke-virtual {v6}, LX/0n8a;->A0I()J

    move-result-wide v0

    const/16 v4, 0x10

    :goto_1
    int-to-long v2, v4

    cmp-long v7, v0, v2

    if-ltz v7, :cond_4

    int-to-long v2, p3

    add-long/2addr v2, v0

    int-to-long v7, p4

    cmp-long v9, v2, v7

    if-gtz v9, :cond_4

    long-to-int v2, v0

    add-int v3, p3, v2

    sget-object v0, LX/0npJ;->A01:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-long v0, v3

    new-instance v2, LX/0J9h;

    invoke-direct {v2, v5, v0, v1}, LX/0J9h;-><init>(IJ)V

    add-int/2addr p3, v4

    invoke-static {v2, p1, p2, p3, v3}, LX/0npJ;->A00(LX/0J9h;LX/0npJ;[BII)V

    iget-object v0, p0, LX/0J9h;->A01:Ljava/util/List;

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move p3, v3

    goto :goto_0

    :cond_1
    const v0, 0x6d646174

    if-eq v5, v0, :cond_0

    invoke-static {p2, p3, v3}, LX/0EZ3;->A08([BII)[B

    move-result-object v1

    new-instance v0, LX/0n8a;

    invoke-direct {v0, v1}, LX/0n8a;-><init>([B)V

    new-instance v2, LX/0J9e;

    invoke-direct {v2, v0, v5}, LX/0J9e;-><init>(LX/0n8a;I)V

    iget-object v0, p0, LX/0J9h;->A02:Ljava/util/List;

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    sub-int v0, p4, p3

    int-to-long v0, v0

    :cond_3
    const/16 v4, 0x8

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0n1a;->A02(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Box "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " overruns its parent"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
