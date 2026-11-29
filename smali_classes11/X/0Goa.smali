.class public final LX/0Goa;
.super LX/0OGp;
.source ""


# static fields
.field public static final A00:LX/0Goa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Goa;

    invoke-direct {v0}, LX/0Goa;-><init>()V

    sput-object v0, LX/0Goa;->A00:LX/0Goa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0IIZ;->A24:LX/0IIZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0OGp;-><init>(LX/0IIZ;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Goa;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1b0d49cf

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoTransitionAddMain"

    return-object v0
.end method
