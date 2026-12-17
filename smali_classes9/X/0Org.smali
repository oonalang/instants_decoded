.class public final LX/0Org;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucg;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/0CpA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0CpA;->A01:Z

    iput-boolean v1, v0, LX/0CpA;->A02:Z

    iput-object v2, v0, LX/0CpA;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Org;->A01:LX/07qf;

    return-void
.end method


# virtual methods
.method public final DGv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0Org;->A00:Landroid/widget/TextView;

    return-object v0
.end method

.method public final G7x(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0Org;->A01:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CpA;

    iget-boolean v2, v0, LX/0CpA;->A01:Z

    iget-boolean v0, v0, LX/0CpA;->A02:Z

    new-instance v1, LX/0CpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0CpA;->A01:Z

    iput-boolean v0, v1, LX/0CpA;->A02:Z

    iput-object p1, v1, LX/0CpA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final G9S()V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Org;->A01:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CpA;

    iget-boolean v2, v0, LX/0CpA;->A02:Z

    iget-object v0, v0, LX/0CpA;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0CpA;->A01:Z

    iput-boolean v2, v1, LX/0CpA;->A02:Z

    iput-object v0, v1, LX/0CpA;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GSe(Z)V
    .locals 5

    iget-object v4, p0, LX/0Org;->A01:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CpA;

    iget-boolean v2, v0, LX/0CpA;->A01:Z

    iget-object v0, v0, LX/0CpA;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0CpA;->A01:Z

    iput-boolean p1, v1, LX/0CpA;->A02:Z

    iput-object v0, v1, LX/0CpA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
