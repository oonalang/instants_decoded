.class public final LX/0UlG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0UIa;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UlG;->A01:LX/0UIa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0UlG;->A00:I

    instance-of v0, p1, LX/0UlG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UlG;

    iget v0, p1, LX/0UlG;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0UlG;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0UlG;->A00:I

    const-string v0, "LayoutDirection(value="

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
