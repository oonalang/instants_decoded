.class public final LX/0HQg;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqm;


# instance fields
.field public A00:LX/0mlo;

.field public A01:LX/0mlo;

.field public A02:LX/0mlo;

.field public final A03:LX/0Ww0;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0HQg;->A03:LX/0Ww0;

    sget-object v0, LX/0mlo;->A07:LX/0mlo;

    iput-object v0, p0, LX/0HQg;->A00:LX/0mlo;

    iput-object v0, p0, LX/0HQg;->A01:LX/0mlo;

    iput-object v0, p0, LX/0HQg;->A02:LX/0mlo;

    return-void
.end method


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqm;->A00:LX/0HTb;

    return-object v0
.end method

.method public final G8A(LX/0mlo;)Z
    .locals 6

    iget-object v0, p0, LX/0HQg;->A00:LX/0mlo;

    invoke-static {v0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/0msb;->A00:LX/0RU1;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0msb;

    const/16 v0, 0x2742

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mlo;->A03:LX/0mlo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HQg;->A00:LX/0mlo;

    sget-object v0, LX/0mlo;->A04:LX/0mlo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/0HQg;->A00:LX/0mlo;

    iput-object p1, p0, LX/0HQg;->A00:LX/0mlo;

    const-string v2, "BasicVideoCaptureStateManager"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current video capture coordinator state changed from %s to %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HQg;->A03:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBS;

    invoke-interface {v0, v3, p1}, LX/0mBS;->Fc5(LX/0mlo;LX/0mlo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method
