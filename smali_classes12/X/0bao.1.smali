.class public abstract LX/0bao;
.super LX/0bat;
.source ""

# interfaces
.implements LX/0gsn;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    iput p1, p0, LX/0bao;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/0bao;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0abx;->completion:LX/0faJ;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06li;->A00(LX/0gsn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0abx;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
