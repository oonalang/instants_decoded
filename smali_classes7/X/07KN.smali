.class public final LX/07KN;
.super LX/0Bfv;
.source ""


# static fields
.field public static final A00:LX/07KN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07KN;

    invoke-direct {v0}, LX/07KN;-><init>()V

    sput-object v0, LX/07KN;->A00:LX/07KN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/08Ot;->A28:LX/08Ot;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07KN;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x59aaa264

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoTrackReorder"

    return-object v0
.end method
