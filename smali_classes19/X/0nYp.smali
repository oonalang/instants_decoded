.class public final LX/0nYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eab(LX/0dqZ;LX/0SH3;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "targetElement"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "target"

    return-object v0
.end method
