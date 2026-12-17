.class public final LX/0aGt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0aGt;->$t:I

    iput-object p3, p0, LX/0aGt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aGt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EbI()V
    .locals 1

    iget-object v0, p0, LX/0aGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0}, LX/0mdP;->EbI()V

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/0aGt;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aGt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2O;

    invoke-static {v0}, LX/0D2O;->A03(LX/0D2O;)V

    :cond_0
    iget-object v0, p0, LX/0aGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final F9t(LX/0XGN;)V
    .locals 1

    iget v0, p0, LX/0aGt;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aGt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2O;

    invoke-static {v0}, LX/0D2O;->A03(LX/0D2O;)V

    :cond_0
    iget-object v0, p0, LX/0aGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->F9t(LX/0XGN;)V

    return-void
.end method

.method public final synthetic FDG(F)V
    .locals 0

    return-void
.end method

.method public final FWl(LX/0XGN;)V
    .locals 1

    iget-object v0, p0, LX/0aGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdP;

    invoke-interface {v0, p1}, LX/0mdP;->FWl(LX/0XGN;)V

    return-void
.end method
