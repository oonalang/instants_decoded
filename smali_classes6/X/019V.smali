.class public final LX/019V;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/08Iy;

.field public A01:LX/08uA;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/07qh;

.field public A05:LX/07qh;


# virtual methods
.method public final A0j(Z)V
    .locals 9

    iget-object v0, p0, LX/019V;->A00:LX/08Iy;

    iget-object v8, v0, LX/08Iy;->A03:LX/07qf;

    :cond_0
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04HP;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/04HP;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/04HP;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/04HP;->A05:Z

    iget-object v3, v0, LX/04HP;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/04HP;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/04HP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v1, LX/04HP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04HP;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/04HP;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/04HP;->A05:Z

    iput-object v3, v1, LX/04HP;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/04HP;->A01:Ljava/lang/Integer;

    iput-boolean p1, v1, LX/04HP;->A06:Z

    iput-object v0, v1, LX/04HP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
