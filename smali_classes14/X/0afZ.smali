.class public final LX/0afZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfl;


# instance fields
.field public final synthetic A00:LX/0BtF;


# direct methods
.method public constructor <init>(LX/0BtF;)V
    .locals 0

    iput-object p1, p0, LX/0afZ;->A00:LX/0BtF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DvX(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afZ;->A00:LX/0BtF;

    iget-object v0, v0, LX/0BtF;->A0A:LX/06EZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06EZ;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0A9D;->A00()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :cond_1
    return-object v0
.end method
