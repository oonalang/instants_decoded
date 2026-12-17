.class public final LX/0543;
.super LX/0R1T;
.source ""


# static fields
.field public static final A00:LX/0543;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0543;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0543;->A00:LX/0543;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 1

    new-instance v0, LX/0Sxg;

    invoke-direct {v0}, LX/0C45;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0543;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x51130578

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "IgnoreBringIntoViewWhileWebViewFocused"

    return-object v0
.end method
