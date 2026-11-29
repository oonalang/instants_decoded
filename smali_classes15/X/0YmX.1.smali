.class public final LX/0YmX;
.super LX/0aYa;
.source ""


# static fields
.field public static final A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

.field public static final A03:Ljava/util/concurrent/Semaphore;

.field public static final A04:LX/04ut;


# instance fields
.field public final A00:LX/0OlD;

.field public final A01:LX/0OlD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YmX;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/0YmX;->A03:Ljava/util/concurrent/Semaphore;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    sput-object v0, LX/0YmX;->A04:LX/04ut;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v4, LX/0pco;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0mr4;->ACq:LX/06jy;

    const-string v5, "SmbLinkedServiceClient"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0aYa;-><init>(Landroid/content/Context;LX/06jy;LX/1VAM;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x300b6

    invoke-static {v0}, LX/0MCY;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0YmX;->A01:LX/0OlD;

    const v0, 0x8078

    invoke-static {v0}, LX/0MCY;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0YmX;->A00:LX/0OlD;

    return-void
.end method


# virtual methods
.method public final A01()Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.whatsapp.w4b.wfl.OPERATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method
