.class public abstract LX/09Ax;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALK;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ALK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09Ax;->A00:LX/0ALK;

    const-string v1, "vibes.ai"

    const-string v0, "www.vibes.ai"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09Ax;->A01:Ljava/util/Set;

    return-void
.end method
