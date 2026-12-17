.class public final LX/0Kto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0zcL;
.implements LX/17zr;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AHG;Ljava/util/Iterator;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Kto;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Kto;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Kto;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Kto;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Juq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Kto;->$t:I

    iput-object p1, p0, LX/0Kto;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0Kto;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/0Kto;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kto;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Kto;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Kto;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Kto;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Kto;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Kto;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final remove()V
    .locals 2

    iget v1, p0, LX/0Kto;->$t:I

    iget-object v0, p0, LX/0Kto;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Kto;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Juq;

    iget-object v1, v0, LX/0Juq;->A00:LX/0Bbf;

    iget-object v0, p0, LX/0Kto;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Bbf;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Kto;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AHG;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    return-void
.end method
