.class public final LX/0AEW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AEW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AEW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AEW;->A00:LX/0AEW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f1318b3

    invoke-static {p0, v1, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    const v0, 0x1407f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0AJS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05EU;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/07Wd;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "close_friends_audience_picker"

    invoke-static {p1, v2, p3, v1, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
