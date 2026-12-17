.class public final LX/0atm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nll;


# instance fields
.field public final synthetic A00:LX/0paq;


# direct methods
.method public constructor <init>(LX/0paq;)V
    .locals 0

    iput-object p1, p0, LX/0atm;->A00:LX/0paq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ad6(LX/0ngA;)Z
    .locals 1

    iget-object v0, p0, LX/0atm;->A00:LX/0paq;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    iget-object v0, v0, LX/0RPx;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final CxA(I)LX/0ngA;
    .locals 1

    iget-object v0, p0, LX/0atm;->A00:LX/0paq;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, p1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0atm;->A00:LX/0paq;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    return v0
.end method
