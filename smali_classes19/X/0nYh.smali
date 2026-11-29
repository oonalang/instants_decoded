.class public final LX/0nYh;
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

    iget-object v0, p2, LX/0fHY;->A00:LX/0qxP;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "root"

    return-object v0
.end method
