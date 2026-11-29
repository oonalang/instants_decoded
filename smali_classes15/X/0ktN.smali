.class public final LX/0ktN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ktN;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0ktN;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0ktN;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, LX/0ktN;->A00:Ljava/lang/Integer;

    if-ne p1, v3, :cond_1

    iget-boolean v0, p0, LX/0ktN;->A02:Z

    if-eqz v0, :cond_1

    const-string v0, "productive_pauses set again: pauses stay off until restart"

    return-object v0

    :cond_1
    if-ne p1, v3, :cond_2

    const-string v0, "productive_pauses is set: pauses are on"

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    iput-boolean v2, p0, LX/0ktN;->A02:Z

    const-string v0, "productive_pauses was cleared: pauses stopped"

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    const-string v0, "No productive_pauses value yet: pauses wait for it"

    return-object v0

    :cond_4
    const-string v0, "productive_pauses is not set: pauses won\'t start"

    return-object v0
.end method
