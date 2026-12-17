.class public abstract LX/0yfl;
.super LX/0yaw;
.source ""

# interfaces
.implements LX/1Lzl;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0yaw;-><init>(LX/07nn;)V

    iput p1, p0, LX/0yfl;->A00:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    iget v0, p0, LX/0yfl;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0va7;->completion:LX/07nn;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06lc;->A00(LX/1Lzl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0va7;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
