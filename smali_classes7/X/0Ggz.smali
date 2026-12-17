.class public final LX/0Ggz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzf;


# instance fields
.field public final synthetic A00:LX/0FtL;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0FtL;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Ggz;->A00:LX/0FtL;

    iput-object p2, p0, LX/0Ggz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSa(LX/0DpO;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ggz;->A00:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02H7;

    iget-object v1, v0, LX/02H7;->A01:LX/0DpO;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0DpO;->A1D:Z

    iput-boolean v0, p1, LX/0DpO;->A1D:Z

    iget v0, v1, LX/0DpO;->A09:I

    iput v0, p1, LX/0DpO;->A09:I

    :cond_0
    iget-object v0, p0, LX/0Ggz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
