.class public final LX/0YAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAS;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A01:LX/0TnG;

.field public A02:LX/07qh;


# virtual methods
.method public final Frd()V
    .locals 5

    iget-object v4, p0, LX/0YAl;->A01:LX/0TnG;

    const/16 v0, 0x8

    new-instance v3, LX/0otM;

    invoke-direct {v3, v0}, LX/0otM;-><init>(I)V

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0gAk;

    invoke-direct {v0, p0, v2, v1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0TnG;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;

    return-void
.end method
