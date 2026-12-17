.class public final LX/0phL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xf;


# instance fields
.field public A00:LX/0VBU;

.field public A01:LX/0L4s;

.field public A02:LX/0kBQ;

.field public A03:LX/0kBQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0kBQ;)V
    .locals 8

    const-string v3, "aPosition"

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v2, 0x1400

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0kBQ;->A02(IILjava/lang/String;ZI)V

    const-string v6, "aTexCoord"

    move-object v3, p0

    move v4, v1

    move v5, v2

    move p0, v1

    invoke-virtual/range {v3 .. v8}, LX/0kBQ;->A02(IILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final DoX(LX/0dht;)V
    .locals 5

    const v1, 0x7f1200e9

    const v2, 0x7f1200e8

    iget-object v0, p1, LX/0dht;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0AL9;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/0AL9;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VPN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0VBU;

    move-result-object v4

    iput-object v4, p0, LX/0phL;->A00:LX/0VBU;

    const-string v1, "uColor"

    iget-object v0, v4, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4t;

    instance-of v0, v1, LX/0L4s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L4s;

    :goto_0
    iput-object v1, p0, LX/0phL;->A01:LX/0L4s;

    sget-object v1, LX/0phD;->A09:[B

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    new-instance v1, LX/0aKB;

    invoke-direct {v1, v4, v2}, LX/0kBQ;-><init>(LX/0VBU;I)V

    iput-object v0, v1, LX/0aKB;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0phL;->A03:LX/0kBQ;

    invoke-static {v1}, LX/0phL;->A00(LX/0kBQ;)V

    sget-object v1, LX/0phD;->A08:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance v1, LX/0aKB;

    invoke-direct {v1, v4, v2}, LX/0kBQ;-><init>(LX/0VBU;I)V

    iput-object v0, v1, LX/0aKB;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0phL;->A02:LX/0kBQ;

    invoke-static {v1}, LX/0phL;->A00(LX/0kBQ;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
