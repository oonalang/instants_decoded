.class public final LX/0nLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKJ;


# instance fields
.field public final synthetic A00:LX/0nLi;


# direct methods
.method public constructor <init>(LX/0nLi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nLe;->A00:LX/0nLi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EvT(LX/0rEC;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0nLe;->A00:LX/0nLi;

    iget-object v0, v1, LX/0nLi;->A00:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0qjY;->EvT(LX/0rEC;)V

    return-void
.end method

.method public final FR4(LX/0rKK;)V
    .locals 2

    iget-object v1, p0, LX/0nLe;->A00:LX/0nLi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nLi;->A04:Z

    iget-object v0, v1, LX/0nLi;->A00:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0rKJ;->FR4(LX/0rKK;)V

    return-void
.end method
