.class public final LX/0Ola;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03sk;II)V
    .locals 0

    iput p3, p0, LX/0Ola;->$t:I

    iput-object p1, p0, LX/0Ola;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Ola;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 4

    iget v3, p0, LX/0Ola;->$t:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ola;->A01:Ljava/lang/Object;

    check-cast v2, LX/03sk;

    iget v0, p0, LX/0Ola;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0Lu1;->A00(LX/00MZ;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "startInstall onCompleted id: %d result: %s"

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "completed"

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancelInstall: %d completed: %s"

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0Lu1;->A00(LX/00MZ;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
