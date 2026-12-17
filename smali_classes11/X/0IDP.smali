.class public final LX/0IDP;
.super LX/0PXm;
.source ""


# static fields
.field public static final A00:LX/0IDP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IDP;

    invoke-direct {v0}, LX/0IDP;-><init>()V

    sput-object v0, LX/0IDP;->A00:LX/0IDP;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0L6j;->A0O:LX/0L6j;

    const v2, 0x7f080d69

    const v1, 0x7f1321a7

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0PXm;-><init>(LX/0L6j;IIZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0IDP;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x38b1e543

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EditAi"

    return-object v0
.end method
