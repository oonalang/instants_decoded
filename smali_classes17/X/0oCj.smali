.class public final LX/0oCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z4;


# instance fields
.field public final synthetic A00:LX/11z4;

.field public final synthetic A01:LX/0mKL;


# direct methods
.method public constructor <init>(LX/11z4;LX/0mKL;)V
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

    iput-object p1, p0, LX/0oCj;->A00:LX/11z4;

    iput-object p2, p0, LX/0oCj;->A01:LX/0mKL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqh(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0oCj;->A00:LX/11z4;

    invoke-interface {v0, p1}, LX/11z4;->Fqh(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fqi(LX/0lc1;)V
    .locals 1

    iget-object v0, p0, LX/0oCj;->A01:LX/0mKL;

    invoke-static {v0}, LX/0mKL;->A02(LX/0mKL;)V

    iget-object v0, p0, LX/0oCj;->A00:LX/11z4;

    invoke-interface {v0, p1}, LX/11z4;->Fqi(LX/0lc1;)V

    return-void
.end method

.method public final Fqk(LX/0lc1;)V
    .locals 1

    iget-object v0, p0, LX/0oCj;->A00:LX/11z4;

    invoke-interface {v0, p1}, LX/11z4;->Fqk(LX/0lc1;)V

    return-void
.end method
