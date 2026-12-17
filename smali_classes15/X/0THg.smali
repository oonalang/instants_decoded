.class public final LX/0THg;
.super LX/0THt;
.source ""


# static fields
.field public static final A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

.field public static final A03:Ljava/util/concurrent/Semaphore;

.field public static final A04:LX/04us;


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:LX/0Ylh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0THg;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/0THg;->A03:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    sput-object v0, LX/0THg;->A04:LX/04us;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v5

    new-instance v4, LX/0pcV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0cPx;->ACq:LX/06js;

    const-string v2, "SmbLinkedServiceClient"

    new-instance v1, LX/0Woh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Woh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Woh;->A00:LX/06js;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0dfq;->A01:Landroid/content/Context;

    iput-object v4, p0, LX/0dfq;->A02:LX/1AOn;

    iput-object v2, p0, LX/0dfq;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0dfq;->A04:LX/0Woh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c0a1

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0THg;->A01:LX/0Ylh;

    const v0, 0xc060

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0THg;->A00:LX/0Ylh;

    return-void
.end method
