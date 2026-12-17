.class public final LX/0nWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBI;
.implements LX/0zBa;
.implements LX/0zBL;


# static fields
.field public static final A01:LX/0gDr;


# instance fields
.field public A00:LX/0nTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nWN;->A01:LX/0gDr;

    return-void
.end method


# virtual methods
.method public final synthetic AdL(LX/0gDr;)Z
    .locals 1

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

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

.method public final synthetic BIS()LX/0coG;
    .locals 2

    sget-object v1, LX/0zBI;->A01:LX/0gDr;

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    invoke-interface {v0, v1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coG;

    return-object v0
.end method

.method public final BQ8()LX/0yhL;
    .locals 1

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    return-object v0
.end method

.method public final synthetic C7x()I
    .locals 2

    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    invoke-interface {v0, v1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final synthetic CYZ(LX/0gDr;)LX/0cl6;
    .locals 1

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->CYZ(LX/0gDr;)LX/0cl6;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ck7(LX/0gDr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->Ck7(LX/0gDr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EBJ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    invoke-interface {v0}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz4(LX/0gDr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nWN;->A00:LX/0nTK;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
