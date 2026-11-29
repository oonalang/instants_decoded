.class public final LX/0dB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wun;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RhC;I)V
    .locals 0

    iput p2, p0, LX/0dB1;->$t:I

    iput-object p1, p0, LX/0dB1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl4(LX/0WvM;)V
    .locals 2

    iget v1, p0, LX/0dB1;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhC;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0RhC;->A03:LX/0Yb9;

    if-nez v1, :cond_1

    const-string v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0RhC;->A02:LX/0Yb9;

    if-nez v1, :cond_1

    const-string v0, "replySentPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0Mw1;

    invoke-direct {v0, v1}, LX/0Mw1;-><init>(LX/0Rck;)V

    invoke-virtual {v0, p1}, LX/0Mw1;->A00(LX/0WvM;)V

    return-void
.end method
