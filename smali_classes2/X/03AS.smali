.class public final LX/03AS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/io/DataInputStream;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A00(LX/03AS;)LX/0XKg;
    .locals 6

    iget-object v0, p0, LX/03AS;->A00:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    const/4 v4, 0x0

    packed-switch v5, :pswitch_data_0

    move-object v3, v4

    move-object v1, v4

    :goto_0
    new-instance v2, LX/0XKg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-byte v5, v2, LX/0XKg;->A00:B

    iput-object v4, v2, LX/0XKg;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0XKg;->A01:LX/0XKg;

    iput-object v1, v2, LX/0XKg;->A02:LX/0XKg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/03AS;->A03:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    aget-object v0, v1, v0

    move-object v1, v4

    move-object v4, v0

    move-object v3, v1

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/03AS;->A00(LX/03AS;)LX/0XKg;

    move-result-object v3

    const/16 v0, 0xd

    if-ne v5, v0, :cond_0

    invoke-static {p0}, LX/03AS;->A00(LX/03AS;)LX/0XKg;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/03AS;->A00:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method
