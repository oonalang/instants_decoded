.class public abstract LX/0Cd6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    sput-object v0, LX/0Cd6;->A00:Ljava/lang/Integer;

    const/16 v1, 0x32

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Cd6;->A01:Ljava/util/Set;

    return-void
.end method
