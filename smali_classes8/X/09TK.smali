.class public final LX/09TK;
.super LX/0TLZ;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/09TK;

.field public static final synthetic A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09TK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09TK;->A00:LX/09TK;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0Mrj;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/09TK;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/09TK;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x5d475f03

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DayEnded"

    return-object v0
.end method
