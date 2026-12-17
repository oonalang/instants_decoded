.class public final LX/0Q72;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0R3s;

.field public final A01:LX/0G3G;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0G3G;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q72;->A00:LX/0R3s;

    iput-object p2, p0, LX/0Q72;->A01:LX/0G3G;

    iput-object p3, p0, LX/0Q72;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0Q72;->A00:LX/0R3s;

    iget-object v3, p0, LX/0Q72;->A01:LX/0G3G;

    iget-object v2, p0, LX/0Q72;->A02:Ljava/lang/Object;

    const-string v0, "ModifierInfo("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
