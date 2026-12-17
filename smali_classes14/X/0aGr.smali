.class public final LX/0aGr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdP;


# instance fields
.field public final synthetic A00:LX/0mOj;


# direct methods
.method public constructor <init>(LX/0mOj;)V
    .locals 0

    iput-object p1, p0, LX/0aGr;->A00:LX/0mOj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EbI()V
    .locals 1

    iget-object v0, p0, LX/0aGr;->A00:LX/0mOj;

    invoke-interface {v0}, LX/0mOj;->EbI()V

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aGr;->A00:LX/0mOj;

    invoke-interface {v0, p1}, LX/0mOj;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final F9t(LX/0XGN;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aGr;->A00:LX/0mOj;

    invoke-static {p1}, LX/0RWW;->A00(LX/0XGN;)LX/0cNU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mOj;->F9u(LX/0cNU;)V

    return-void
.end method

.method public final synthetic FDG(F)V
    .locals 0

    return-void
.end method

.method public final FWl(LX/0XGN;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RWW;->A00(LX/0XGN;)LX/0cNU;

    return-void
.end method
