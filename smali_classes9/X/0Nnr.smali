.class public final LX/0Nnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnw;


# instance fields
.field public final synthetic A00:LX/0Ntk;


# direct methods
.method public constructor <init>(LX/0Ntk;)V
    .locals 0

    iput-object p1, p0, LX/0Nnr;->A00:LX/0Ntk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuO(I)V
    .locals 2

    iget-object v1, p0, LX/0Nnr;->A00:LX/0Ntk;

    iput p1, v1, LX/0Ntk;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ntk;->A0D:Z

    iget-object v0, v1, LX/0Ntk;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v1, LX/0Ntk;->A01:LX/0Tnw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Tnw;->EuO(I)V

    :cond_0
    return-void
.end method
