.class public final LX/0qhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0icH;


# direct methods
.method public constructor <init>(LX/0icH;)V
    .locals 0

    iput-object p1, p0, LX/0qhm;->A00:LX/0icH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qhm;->A00:LX/0icH;

    iget-object v3, v4, LX/0icH;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v3, :cond_0

    const v0, 0x20919594

    invoke-static {v3, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v4}, LX/0icH;->A00(LX/06cp;LX/0icH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0icH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0icH;->A0E:LX/07xo;

    const/16 v1, 0x1d

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, v4, v3}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
