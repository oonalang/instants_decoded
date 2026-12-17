.class public final LX/0Hmo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    iput p5, p0, LX/0Hmo;->$t:I

    iput-object p1, p0, LX/0Hmo;->A03:Ljava/lang/String;

    if-eqz p5, :cond_0

    iput p2, p0, LX/0Hmo;->A01:I

    iput p3, p0, LX/0Hmo;->A00:I

    :goto_0
    iput p4, p0, LX/0Hmo;->A02:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0Hmo;->A00:I

    iput p3, p0, LX/0Hmo;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v5, p0, LX/0Hmo;->$t:I

    iget-object v4, p0, LX/0Hmo;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iget v3, p0, LX/0Hmo;->A01:I

    iget v2, p0, LX/0Hmo;->A00:I

    iget v1, p0, LX/0Hmo;->A02:I

    if-eq v5, v0, :cond_0

    const-string v0, "pageRestore media="

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " restoredLen="

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nonEmpty="

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v4, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "modeSwitch->multi media="

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " nonEmpty="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    goto :goto_1

    :cond_1
    iget v3, p0, LX/0Hmo;->A00:I

    iget v2, p0, LX/0Hmo;->A01:I

    iget v1, p0, LX/0Hmo;->A02:I

    const-string v0, "childSave media="

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " len="

    goto :goto_0
.end method
