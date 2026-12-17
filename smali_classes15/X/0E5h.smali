.class public final LX/0E5h;
.super LX/07dG;
.source ""


# instance fields
.field public A00:LX/1Fhm;

.field public A01:Ljava/util/List;


# direct methods
.method private final A01(LX/00Sq;)V
    .locals 4

    invoke-interface {p1}, LX/00Sq;->AV4()V

    :try_start_0
    iget-object v2, p0, LX/0E5h;->A00:LX/1Fhm;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0gTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gTN;->A01:LX/1Fhm;

    iput-object p1, v1, LX/0gTN;->A00:LX/00Sq;

    iput-boolean v0, v1, LX/0gTN;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0gTN;->A02()V

    iget-object v0, p0, LX/0E5h;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fhm;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0gTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gTN;->A01:LX/1Fhm;

    iput-object p1, v1, LX/0gTN;->A00:LX/00Sq;

    iput-boolean v3, v1, LX/0gTN;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0gTN;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/00Sq;->GR8()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/00Sq;->Aqm()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/00Sq;->Aqm()V

    throw v0
.end method


# virtual methods
.method public final A02(LX/00Sq;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0E5h;->A01(LX/00Sq;)V

    return-void
.end method

.method public final A03(LX/00Sq;II)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0E5h;->A01(LX/00Sq;)V

    return-void
.end method

.method public final A04(LX/00Sq;II)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0E5h;->A01(LX/00Sq;)V

    return-void
.end method
