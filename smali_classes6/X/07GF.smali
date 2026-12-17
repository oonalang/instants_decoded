.class public final LX/07GF;
.super LX/0IVk;
.source ""


# static fields
.field public static final A00:LX/07GF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07GF;

    invoke-direct {v0}, LX/07GF;-><init>()V

    sput-object v0, LX/07GF;->A00:LX/07GF;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v2, 0x7f080cfd

    const v1, 0x7f130f97

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, LX/0IVk;-><init>(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07GF;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x4c98f69f    # 8.0196856E7f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RemoveInterest"

    return-object v0
.end method
