.class public abstract LX/0mnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zf;


# instance fields
.field public final A00:I

.field public final A01:LX/0Zhg;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(LX/0kso;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0kso;->A03:LX/0Zhg;

    iput-object v0, p0, LX/0mnl;->A01:LX/0Zhg;

    iget-object v0, p1, LX/0kso;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0mnl;->A02:Ljava/lang/String;

    iget v0, p1, LX/0kso;->A02:I

    iput v0, p0, LX/0mnl;->A00:I

    const/16 v1, 0xb9

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p1, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0mnl;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final CFW()I
    .locals 1

    iget v0, p0, LX/0mnl;->A00:I

    return v0
.end method

.method public final DWV()LX/0hyN;
    .locals 1

    iget-object v0, p0, LX/0mnl;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hyN;

    return-object v0
.end method

.method public final DkB()LX/0Zhg;
    .locals 1

    iget-object v0, p0, LX/0mnl;->A01:LX/0Zhg;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnl;->A02:Ljava/lang/String;

    return-object v0
.end method
