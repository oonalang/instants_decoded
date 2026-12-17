.class public abstract LX/0KdV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0Gia;->A04:LX/0Gia;

    const v0, 0x7f1360e7

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0Gia;->A02:LX/0Gia;

    const v0, 0x7f1360e6

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0Gia;->A03:LX/0Gia;

    const v0, 0x7f1360e4

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KdV;->A00:Ljava/util/List;

    return-void
.end method
