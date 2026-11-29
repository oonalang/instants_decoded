.class public final LX/0URJ;
.super Lcom/google/gson/JsonElement;
.source ""


# static fields
.field public static final A00:LX/0URJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0URJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0URJ;->A00:LX/0URJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0URJ;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LX/0URJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
