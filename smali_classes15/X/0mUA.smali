.class public final LX/0mUA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public final synthetic A00:LX/0psA;

.field public final synthetic A01:LX/0lqb;


# direct methods
.method public constructor <init>(LX/0psA;LX/0lqb;)V
    .locals 0

    iput-object p2, p0, LX/0mUA;->A01:LX/0lqb;

    iput-object p1, p0, LX/0mUA;->A00:LX/0psA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0mUA;->A01:LX/0lqb;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lqb;->A07:Z

    iget-object v0, v2, LX/0lqb;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9s;

    iget-object v0, v1, LX/0C9s;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C9s;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 6

    iget-object v3, p0, LX/0mUA;->A00:LX/0psA;

    iget-object v0, v3, LX/0psA;->A0B:LX/00C4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00C4;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v5, p0, LX/0mUA;->A01:LX/0lqb;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0psA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/0psA;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/0lqb;->A02:Ljava/util/Set;

    sget-object v0, LX/0ZiQ;->A09:LX/0ZiQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0lqb;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9s;

    iget-object v0, v1, LX/0C9s;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C9s;->A00:Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, LX/0ZiQ;->A09:LX/0ZiQ;

    invoke-static {v0, v5}, LX/0lqb;->A00(LX/0ZiQ;LX/0lqb;)V

    return-void

    :cond_5
    iget v1, v5, LX/0lqb;->A00:I

    const/4 v0, 0x1

    add-int/lit8 v4, v1, 0x1

    iput v4, v5, LX/0lqb;->A00:I

    iput-boolean v0, v5, LX/0lqb;->A07:Z

    iget-object v3, v5, LX/0lqb;->A06:LX/07xo;

    const-wide/16 v0, 0x258

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0itl;

    invoke-direct {v0, v5, v4, v1}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 6

    iget-object v5, p0, LX/0mUA;->A01:LX/0lqb;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0lqb;->A07:Z

    iget-object v4, v5, LX/0lqb;->A02:Ljava/util/Set;

    sget-object v1, LX/0ZiQ;->A06:LX/0ZiQ;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ZiQ;->A09:LX/0ZiQ;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    iget-object v0, v5, LX/0lqb;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9s;

    iput-object v5, v1, LX/0C9s;->A00:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0C9s;->A01:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v1, LX/0C9s;->A01:Z

    if-eqz v2, :cond_4

    if-nez v3, :cond_2

    sget-object v3, LX/0ZiQ;->A09:LX/0ZiQ;

    :cond_2
    invoke-static {v3, v5}, LX/0lqb;->A02(LX/0ZiQ;LX/0lqb;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0ZiQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZiQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v3, LX/0ZiQ;

    invoke-static {v3, v5}, LX/0lqb;->A01(LX/0ZiQ;LX/0lqb;)V

    return-void

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
