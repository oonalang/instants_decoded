.class public final LX/0TU1;
.super LX/0TXi;
.source ""


# instance fields
.field public final A00:C

.field public final A01:C


# direct methods
.method public constructor <init>(CC)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "startInclusive",
            "endInclusive"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p1}, LX/00M0;->A1V(II)Z

    move-result v0

    invoke-static {v0}, LX/06dx;->A0C(Z)V

    iput-char p1, p0, LX/0TU1;->A01:C

    iput-char p2, p0, LX/0TU1;->A00:C

    return-void
.end method

.method public static A00()LX/0TU1;
    .locals 3

    const/16 v2, 0x30

    const/16 v1, 0x39

    new-instance v0, LX/0TU1;

    invoke-direct {v0, v2, v1}, LX/0TU1;-><init>(CC)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CharMatcher.inRange(\'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-char v0, p0, LX/0TU1;->A01:C

    invoke-static {v0}, LX/0qbN;->A02(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, LX/0TU1;->A00:C

    invoke-static {v0}, LX/0qbN;->A02(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
