.class public final LX/0dkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JWS;


# direct methods
.method public constructor <init>(LX/0JWS;)V
    .locals 0

    iput-object p1, p0, LX/0dkO;->A00:LX/0JWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dkO;->A00:LX/0JWS;

    iget-object v0, v1, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0Z(Landroid/view/View;)V

    iget-object v0, v1, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02N6;->A0T:LX/07qf;

    sget-object v0, LX/0P2k;->A03:LX/0P2k;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
