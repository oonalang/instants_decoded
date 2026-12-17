.class public final LX/09lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Arl;


# instance fields
.field public final synthetic A00:LX/03Nq;


# direct methods
.method public constructor <init>(LX/03Nq;)V
    .locals 0

    iput-object p1, p0, LX/09lv;->A00:LX/03Nq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyS(LX/02UH;)V
    .locals 2

    iget-object v0, p0, LX/09lv;->A00:LX/03Nq;

    iget-object v0, v0, LX/03Nq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013V;

    iget-object v0, p1, LX/02UH;->A00:LX/03HF;

    invoke-virtual {v1, v0}, LX/013V;->A0k(LX/03HF;)V

    return-void
.end method
