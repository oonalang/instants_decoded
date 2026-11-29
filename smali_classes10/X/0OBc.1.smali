.class public final LX/0OBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WhN;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0WhN;

.field public final synthetic A02:LX/0WhN;


# direct methods
.method public constructor <init>(LX/0WhN;LX/0WhN;F)V
    .locals 0

    iput-object p1, p0, LX/0OBc;->A01:LX/0WhN;

    iput-object p2, p0, LX/0OBc;->A02:LX/0WhN;

    iput p3, p0, LX/0OBc;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gqe(LX/0CuC;J)F
    .locals 3

    iget-object v0, p0, LX/0OBc;->A01:LX/0WhN;

    invoke-interface {v0, p1, p2, p3}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v2

    iget-object v0, p0, LX/0OBc;->A02:LX/0WhN;

    invoke-interface {v0, p1, p2, p3}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v1

    iget v0, p0, LX/0OBc;->A00:F

    invoke-static {v2, v1, v0}, LX/0EZU;->A01(FFF)F

    move-result v0

    return v0
.end method
