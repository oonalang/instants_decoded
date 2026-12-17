.class public final LX/0Nlb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAA;


# instance fields
.field public final synthetic A00:LX/030R;


# direct methods
.method public constructor <init>(LX/030R;)V
    .locals 0

    iput-object p1, p0, LX/0Nlb;->A00:LX/030R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfo(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nlb;->A00:LX/030R;

    iget-object v0, v0, LX/030R;->A0A:LX/0DxU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DxU;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0MEp;->A00()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :cond_1
    return-object v0
.end method
