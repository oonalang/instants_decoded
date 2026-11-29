.class public final LX/0qhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0icH;


# direct methods
.method public constructor <init>(LX/0icH;)V
    .locals 0

    iput-object p1, p0, LX/0qhn;->A00:LX/0icH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0qhn;->A00:LX/0icH;

    iget-object v5, v6, LX/0icH;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v5, :cond_0

    const v0, 0x20919594

    invoke-static {v5, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v6}, LX/0icH;->A00(LX/06cp;LX/0icH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0icH;->A03:LX/0iBl;

    const/16 v0, 0xc

    new-instance v3, LX/0tcy;

    invoke-direct {v3, v6, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0tcy;

    invoke-direct {v2, v6, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0tcy;

    invoke-direct {v1, v6, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0iBl;->A03:LX/07xp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
