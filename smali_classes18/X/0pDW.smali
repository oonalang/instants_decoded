.class public final LX/0pDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycG;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pDW;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0H()Ljava/lang/String;
    .locals 3

    const-string v2, "Both events have the same metric type."

    iget-boolean v1, p0, LX/0pDW;->A00:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v2}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bln()Ljava/lang/String;
    .locals 1

    const-string v0, "Both events have the same metric type."

    return-object v0
.end method

.method public final synthetic Bpm()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final E34()Z
    .locals 1

    iget-boolean v0, p0, LX/0pDW;->A00:Z

    return v0
.end method
