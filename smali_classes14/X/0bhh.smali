.class public final LX/0bhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhc;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A01:LX/0a0I;

.field public A02:LX/19yo;


# virtual methods
.method public final G6F()V
    .locals 5

    iget-object v4, p0, LX/0bhh;->A01:LX/0a0I;

    const/16 v0, 0x2f

    new-instance v3, LX/0wbl;

    invoke-direct {v3, v0}, LX/0wbl;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0gyo;

    invoke-direct {v0, p0, v2, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0a0I;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/04bs;

    return-void
.end method
