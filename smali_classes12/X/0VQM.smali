.class public final LX/0VQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VQM;->$t:I

    iput-object p1, p0, LX/0VQM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BYq(I)LX/0ZFm;
    .locals 1

    iget v0, p0, LX/0VQM;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VQM;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0VQM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQO;

    iget-object v0, v0, LX/0NQO;->A00:LX/0fqn;

    invoke-interface {v0, p1}, LX/0fqn;->BYr(I)LX/0ZFm;

    move-result-object v0

    return-object v0
.end method
