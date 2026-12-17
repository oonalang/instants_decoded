.class public final LX/0VlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public final synthetic A00:LX/0JbR;


# direct methods
.method public constructor <init>(LX/0JbR;)V
    .locals 0

    iput-object p1, p0, LX/0VlA;->A00:LX/0JbR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 3

    iget-object v2, p0, LX/0VlA;->A00:LX/0JbR;

    iget-object v0, v2, LX/0JbR;->A0M:LX/0GiL;

    invoke-virtual {v0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JbR;->EWt(LX/08KK;Z)V

    return-void
.end method
