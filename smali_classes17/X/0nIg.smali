.class public final LX/0nIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVK(Ljava/lang/Object;)LX/10ay;
    .locals 2

    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance v1, LX/0nIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nIm;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Brp()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/nio/ByteBuffer;

    return-object v0
.end method
