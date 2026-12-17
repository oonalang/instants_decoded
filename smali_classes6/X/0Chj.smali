.class public final LX/0Chj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Chj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Chj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Chj;->A00:LX/0Chj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 11

    const/4 v0, 0x0

    move-object v7, p1

    move-object v8, p3

    move-object v10, p4

    invoke-static {p3, p4, p2, p1}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v0, p4, LX/0TPz;->A1L:Z

    iput-boolean v6, p4, LX/0TPz;->A1E:Z

    iput-boolean v6, p4, LX/0TPz;->A0q:Z

    invoke-virtual {p4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v9

    const-string v0, "thread_id"

    const-string v4, ""

    invoke-static {p1, v0, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fan_club_id"

    invoke-static {p1, v0, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07Tl;->A0B:LX/07Tl;

    new-instance v5, LX/0Bir;

    invoke-direct/range {v5 .. v10}, LX/0Bir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "invite_id"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v2, v0}, LX/09vX;->A00(LX/07Tl;LX/0JaK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05JM;

    move-result-object v0

    invoke-virtual {v9, p2, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
