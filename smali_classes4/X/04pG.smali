.class public final LX/04pG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pG;->A00:LX/04pG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, p2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    if-eqz p3, :cond_0

    const-string v2, "target_user_id"

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string v7, "barcelona_golden_ticket"

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0UEZ;->A0W:[I

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    invoke-virtual {v2, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
