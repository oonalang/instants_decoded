.class public final LX/0IRv;
.super LX/0aLx;
.source ""


# instance fields
.field public final synthetic A00:LX/0dBD;


# direct methods
.method public constructor <init>(LX/0dBD;)V
    .locals 0

    iput-object p1, p0, LX/0IRv;->A00:LX/0dBD;

    invoke-direct {p0, p1}, LX/0aLx;-><init>(LX/0dBD;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0aH1;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0IRv;->A00:LX/0dBD;

    const v1, 0x7f0b0447

    iget-object v0, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnk;

    if-eqz v3, :cond_1

    iget v0, v2, LX/0aH1;->A02:I

    invoke-static {v2, v0}, LX/05ta;->A00(LX/0aH1;I)LX/0mby;

    move-result-object v2

    instance-of v0, v3, LX/0lfg;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Vcc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vcc;->A01:LX/0mby;

    iput-object p3, v1, LX/0Vcc;->A02:Ljava/lang/Object;

    invoke-interface {v2}, LX/0mby;->Cyu()I

    move-result v0

    iput v0, v1, LX/0Vcc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-interface {v3, v2}, LX/0mnk;->EfH(LX/0mby;)V

    :cond_1
    return-object v4
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    move-object v3, p1

    move-object v4, p2

    check-cast v3, LX/0aH1;

    check-cast v4, LX/0aH1;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IRv;->A00:LX/0dBD;

    const v1, 0x7f0b0447

    iget-object v0, v2, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnk;

    instance-of v0, v1, LX/0lfg;

    move-object v5, p3

    move-object v6, p4

    if-eqz v0, :cond_0

    check-cast v1, LX/0lfg;

    invoke-interface/range {v1 .. v6}, LX/0lfg;->GVg(LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    invoke-virtual {v4}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p3, p4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
