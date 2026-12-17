.class public final LX/0nQo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBZ;


# instance fields
.field public final A00:LX/0gDt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0J3H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J3H;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nQo;->A00:LX/0gDt;

    return-void
.end method


# virtual methods
.method public final synthetic AdL(LX/0gDr;)Z
    .locals 1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AvK(LX/0wi0;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/0zBd;->BQ8()LX/0yhL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yhL;->AvK(LX/0wi0;Ljava/lang/String;)V

    return-void
.end method

.method public final BQ8()LX/0yhL;
    .locals 1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    return-object v0
.end method

.method public final synthetic CYZ(LX/0gDr;)LX/0cl6;
    .locals 1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->CYZ(LX/0gDr;)LX/0cl6;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ck7(LX/0gDr;)Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->Ck7(LX/0gDr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EBJ()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    invoke-interface {v0}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz4(LX/0gDr;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
