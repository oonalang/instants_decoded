.class public final LX/0TCn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCn;->A00:LX/0TCn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-static {p1, p3, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    new-instance v3, LX/0RKE;

    invoke-direct {v3, p2, p3, p4, p5}, LX/0RKE;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0HpC;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_single_message_key"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0HpC;->A00:LX/0RKE;

    invoke-virtual {v4, p1, v2}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, p3, v0, p4}, LX/0SAt;->A0Q(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
