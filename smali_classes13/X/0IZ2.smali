.class public final LX/0IZ2;
.super LX/0aEs;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:LX/0kct;

.field public final A02:Ljava/util/List;

.field public final A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0kct;Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0IZ2;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0IZ2;->A00:LX/0MmE;

    iput-object p4, p0, LX/0IZ2;->A03:[Ljava/lang/Object;

    iput-object p2, p0, LX/0IZ2;->A01:LX/0kct;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/0IZ2;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "A Layout\'s children can\'t be null, but child "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
