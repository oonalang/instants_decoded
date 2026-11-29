.class public abstract LX/0kdC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gBq;

.field public static final A01:LX/0gBq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    const-string v0, "map"

    invoke-static {v1, v0}, LX/0nuF;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gBq;

    move-result-object v0

    sput-object v0, LX/0kdC;->A00:LX/0gBq;

    const-string v0, "size"

    invoke-static {v1, v0}, LX/0nuF;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gBq;

    move-result-object v0

    sput-object v0, LX/0kdC;->A01:LX/0gBq;

    return-void
.end method
