.class public final LX/0bmc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00AH;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0bmc;->A00:Landroid/content/Context;

    const v0, 0x3805c

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0bmc;->A01:LX/00AH;

    const/4 v1, 0x6

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0bmc;->A02:LX/14dz;

    return-void
.end method
