.class public final LX/0oRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Dz;


# instance fields
.field public final synthetic A00:LX/0oSg;


# direct methods
.method public constructor <init>(LX/0oSg;)V
    .locals 0

    iput-object p1, p0, LX/0oRl;->A00:LX/0oSg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eb0()V
    .locals 1

    const-string v0, "Selfie photo capture was cancelled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0oRl;->Eb3(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Eb3(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0oRl;->A00:LX/0oSg;

    iget-object v1, v2, LX/0oSg;->A05:LX/0mTg;

    const/16 v0, 0x16

    invoke-static {v1, p1, v2, v0}, LX/0mTg;->A00(LX/0mTg;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final F9v([B)V
    .locals 5

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oRl;->A00:LX/0oSg;

    iget-object v2, v3, LX/0oSg;->A05:LX/0mTg;

    const/16 v1, 0x8

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, v4, v3}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
