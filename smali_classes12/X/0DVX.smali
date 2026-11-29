.class public final LX/0DVX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ern;
.implements LX/0gxm;


# static fields
.field public static final A00:LX/0DVX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DVX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DVX;->A00:LX/0DVX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ2(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CtJ()LX/0gtn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
