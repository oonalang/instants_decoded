.class public abstract LX/0BX7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Lzl;
.implements Ljava/io/Serializable;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0BX7;->arity:I

    return-void
.end method

.method public static A1b(LX/0jx0;)LX/0lDE;
    .locals 0

    iget-object p0, p0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lDE;

    return-object p0
.end method

.method public static A1c(I)LX/14dz;
    .locals 1

    new-instance v0, LX/0zaz;

    invoke-direct {v0, p0}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A1d(Landroidx/credentials/playservices/controllers/GetSignInIntent/CredentialProviderGetSignInIntentController;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/credentials/playservices/controllers/GetSignInIntent/CredentialProviderGetSignInIntentController;->getCallback()LX/1Azl;

    move-result-object p0

    invoke-interface {p0, p1}, LX/1Azl;->Eo1(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/0BX7;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/06lc;->A00(LX/1Lzl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
