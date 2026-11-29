.class public final LX/0pi9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109o;


# instance fields
.field public A00:LX/0lUm;

.field public A01:LX/0XHS;

.field public A02:LX/0jMA;

.field public A03:LX/0jMA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0jMA;)V
    .locals 8

    const-string v3, "aPosition"

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v2, 0x1400

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    const-string v6, "aTexCoord"

    move-object v3, p0

    move v4, v1

    move v5, v2

    move p0, v1

    invoke-virtual/range {v3 .. v8}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final E3y(LX/0imZ;)V
    .locals 5

    const v1, 0x7f1200e9

    const v0, 0x7f1200e8

    invoke-static {p1, v1, v0}, LX/0imZ;->A00(LX/0imZ;II)LX/0lUm;

    move-result-object v4

    iput-object v4, p0, LX/0pi9;->A00:LX/0lUm;

    const-string/jumbo v0, "uColor"

    invoke-static {v4, v0}, LX/0lUm;->A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;

    move-result-object v1

    instance-of v0, v1, LX/0XHS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XHS;

    :goto_0
    iput-object v1, p0, LX/0pi9;->A01:LX/0XHS;

    sget-object v1, LX/0pi6;->A09:[B

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    new-instance v1, LX/0Xsj;

    invoke-direct {v1, v4, v2}, LX/0jMA;-><init>(LX/0lUm;I)V

    iput-object v0, v1, LX/0Xsj;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pi9;->A03:LX/0jMA;

    invoke-static {v1}, LX/0pi9;->A00(LX/0jMA;)V

    sget-object v1, LX/0pi6;->A08:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance v1, LX/0Xsj;

    invoke-direct {v1, v4, v2}, LX/0jMA;-><init>(LX/0lUm;I)V

    iput-object v0, v1, LX/0Xsj;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pi9;->A02:LX/0jMA;

    invoke-static {v1}, LX/0pi9;->A00(LX/0jMA;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
