.class public final LX/0ZbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAg;


# static fields
.field public static final A00:LX/0ZbY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZbY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZbY;->A00:LX/0ZbY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bxb(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/1AMn;
    .locals 2

    invoke-static {p5, p1, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "instagram://subscription_notifications_management_surface"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0ZhM;

    invoke-direct {v0, p1, p2, v1}, LX/0ZhM;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-object v0

    :cond_0
    return-object v1
.end method
