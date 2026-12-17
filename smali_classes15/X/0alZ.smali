.class public abstract LX/0alZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XoW;

.field public static final A01:LX/0XoW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    const-string v0, "map"

    invoke-static {v1, v0}, LX/0iso;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0XoW;

    move-result-object v0

    sput-object v0, LX/0alZ;->A00:LX/0XoW;

    const-string v0, "size"

    invoke-static {v1, v0}, LX/0iso;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0XoW;

    move-result-object v0

    sput-object v0, LX/0alZ;->A01:LX/0XoW;

    return-void
.end method
