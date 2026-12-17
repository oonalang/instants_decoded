.class public final LX/0LGC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LGC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LGC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LGC;->A00:LX/0LGC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x0

    filled-new-array {v3}, [I

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v2, v3

    if-nez v0, :cond_0

    sget-object v0, LX/0KSe;->A00:LX/0KSe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
