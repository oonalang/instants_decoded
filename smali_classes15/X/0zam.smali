.class public final synthetic LX/0zam;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0zam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zam;

    invoke-direct {v0}, LX/0zam;-><init>()V

    sput-object v0, LX/0zam;->A00:LX/0zam;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Vx1;

    const-string v4, "launchPermissionActivity(Landroid/content/Context;J)Z"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "launchPermissionActivity"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "stella_mic_permission_request_token"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
