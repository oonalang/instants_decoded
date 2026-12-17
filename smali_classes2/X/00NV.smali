.class public final LX/00NV;
.super LX/0xnn;
.source ""

# interfaces
.implements LX/1Lzm;
.implements LX/1Lzn;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v1, LX/0vaL;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0zA8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final Bvh()V
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    check-cast v0, LX/1Lzm;

    invoke-interface {v0}, LX/1Lzm;->Bvh()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final computeReflected()LX/1MA0;
    .locals 0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/00NV;->Bvh()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
