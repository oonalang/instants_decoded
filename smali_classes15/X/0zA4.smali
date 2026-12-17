.class public abstract LX/0zA4;
.super LX/0vAV;
.source ""

# interfaces
.implements LX/1Lzl;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    iput p1, p0, LX/0zA4;->arity:I

    return-void
.end method

.method public static A1E(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0yjn;

    invoke-direct {v1, p0, v0, p2}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/0zA4;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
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
