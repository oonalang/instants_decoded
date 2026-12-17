.class public final LX/0KLW;
.super LX/0Bfv;
.source ""


# static fields
.field public static final A00:LX/0KLW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KLW;

    invoke-direct {v0}, LX/0KLW;-><init>()V

    sput-object v0, LX/0KLW;->A00:LX/0KLW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/08Ot;->A2D:LX/08Ot;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0KLW;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x26897b8e

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VoiceoverAdjust"

    return-object v0
.end method
