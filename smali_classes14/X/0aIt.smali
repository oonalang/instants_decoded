.class public final LX/0aIt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOh;


# instance fields
.field public final synthetic A00:LX/0mOh;

.field public final synthetic A01:LX/0XPz;


# direct methods
.method public constructor <init>(LX/0mOh;LX/0XPz;)V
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

    iput-object p1, p0, LX/0aIt;->A00:LX/0mOh;

    iput-object p2, p0, LX/0aIt;->A01:LX/0XPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fc3(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0aIt;->A01:LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A02(LX/0XPz;)V

    iget-object v0, p0, LX/0aIt;->A00:LX/0mOh;

    invoke-interface {v0, p1}, LX/0mOh;->Fc3(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fc4(LX/0WdC;)V
    .locals 1

    iget-object v0, p0, LX/0aIt;->A01:LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A02(LX/0XPz;)V

    iget-object v0, p0, LX/0aIt;->A00:LX/0mOh;

    invoke-interface {v0, p1}, LX/0mOh;->Fc4(LX/0WdC;)V

    return-void
.end method

.method public final Fc6(LX/0WdC;)V
    .locals 1

    iget-object v0, p0, LX/0aIt;->A00:LX/0mOh;

    invoke-interface {v0, p1}, LX/0mOh;->Fc6(LX/0WdC;)V

    return-void
.end method
