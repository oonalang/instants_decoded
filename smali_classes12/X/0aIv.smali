.class public final LX/0aIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sju;

.field public final synthetic A01:LX/0S6l;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Sju;LX/0S6l;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LX/0aIv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aIv;->A01:LX/0S6l;

    iput-object p1, p0, LX/0aIv;->A00:LX/0Sju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0aIv;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    iget-object v3, p0, LX/0aIv;->A01:LX/0S6l;

    iget-object v2, p0, LX/0aIv;->A00:LX/0Sju;

    const/16 v1, 0xa

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v3, v2}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0MzZ;->A01(LX/00ll;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
