.class public final LX/0akf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sc;


# instance fields
.field public final synthetic A00:LX/0IbJ;


# direct methods
.method public constructor <init>(LX/0IbJ;)V
    .locals 0

    iput-object p1, p0, LX/0akf;->A00:LX/0IbJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CRa()Ljava/util/ArrayList;
    .locals 1

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-static {v0}, LX/0896;->A0f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FTd(Landroid/content/Context;Landroid/content/Intent;LX/06bd;)V
    .locals 3

    iget-object v2, p0, LX/0akf;->A00:LX/0IbJ;

    iget-object v0, v2, LX/0IbJ;->A0M:LX/0GBZ;

    invoke-virtual {v0}, LX/0GBZ;->A01()LX/08Lq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0IbJ;->Em8(LX/08Lq;Z)V

    return-void
.end method
