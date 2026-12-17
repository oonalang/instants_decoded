.class public final LX/0pDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycG;


# instance fields
.field public final synthetic A00:LX/0ycF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ycF;)V
    .locals 1

    const-string v0, "scan"

    iput-object p1, p0, LX/0pDa;->A00:LX/0ycF;

    iput-object v0, p0, LX/0pDa;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic B0H()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic Bln()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic Bpm()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final E34()Z
    .locals 2

    iget-object v0, p0, LX/0pDa;->A00:LX/0ycF;

    invoke-interface {v0}, LX/0ycF;->D89()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gkw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scan"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
