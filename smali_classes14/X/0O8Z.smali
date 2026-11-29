.class public final LX/0O8Z;
.super LX/0Yt0;
.source ""


# static fields
.field public static final A00:LX/0O8Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O8Z;

    invoke-direct {v0}, LX/0O8Z;-><init>()V

    sput-object v0, LX/0O8Z;->A00:LX/0O8Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, -0x2b20

    invoke-static {v0}, LX/0Yt0;->A00(I)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f082e98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f082e99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1, v0, v2}, LX/0Yt0;->A01(LX/0Yt0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0O8Z;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2c7e06d1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ValentinesDay1"

    return-object v0
.end method
