.class public final LX/09rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mh;


# instance fields
.field public final synthetic A00:LX/05wU;


# direct methods
.method public constructor <init>(LX/05wU;)V
    .locals 0

    iput-object p1, p0, LX/09rd;->A00:LX/05wU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DL2(J)Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/09rd;->A00:LX/05wU;

    iget-object v0, v1, LX/05wU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05wU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/05wU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02Mu;->A00:LX/08zs;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Mu;

    :goto_0
    const-string v4, "reels"

    move-wide v6, p1

    invoke-static/range {v2 .. v7}, LX/04Bu;->A00(Lcom/instagram/common/session/UserSession;LX/02Mu;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
