.class public final LX/0ldS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ldS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ldS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ldS;->A00:LX/0ldS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    invoke-static {p2, p1, p5, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    new-instance v5, LX/0vdn;

    invoke-direct {v5, v0, p3, p5}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0XAn;

    invoke-direct/range {v0 .. v5}, LX/0XAn;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p4, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    const/16 v0, 0x2e

    new-instance v5, LX/0vhl;

    invoke-direct {v5, p4, p5, v0}, LX/0vhl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    new-instance v0, LX/0XAn;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0XAn;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
