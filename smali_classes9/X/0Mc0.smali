.class public final LX/0Mc0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mc0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mc0;->A00:LX/0Mc0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    invoke-static {p2, p1, p5, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-instance v5, LX/0Llj;

    invoke-direct {v5, v0, p3, p5}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Nc0;

    invoke-direct/range {v0 .. v5}, LX/0Nc0;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
