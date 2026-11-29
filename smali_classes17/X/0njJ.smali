.class public final LX/0njJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yk0;


# instance fields
.field public A00:B

.field public A01:LX/0Rue;

.field public A02:LX/0Rue;

.field public A03:LX/0Rue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0njJ;->A00:B

    const/4 v0, 0x1

    const-class v1, LX/0Rue;

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Rue;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0njJ;->A03:LX/0Rue;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Rue;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0njJ;->A01:LX/0Rue;

    const/4 v0, 0x3

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0Rue;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0njJ;->A02:LX/0Rue;

    :cond_0
    return-void

    :cond_1
    const-string v0, "point cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
