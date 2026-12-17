.class public final LX/0D2g;
.super LX/0kVl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

.field public final synthetic A01:LX/0pcL;


# direct methods
.method public constructor <init>(Lcom/spotify/sdk/android/auth/AuthorizationRequest;LX/0pcL;)V
    .locals 0

    iput-object p2, p0, LX/0D2g;->A01:LX/0pcL;

    iput-object p1, p0, LX/0D2g;->A00:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/0D2g;->A01:LX/0pcL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pcL;->A02:LX/0Wui;

    iput-object v0, v1, LX/0pcL;->A01:LX/0kVl;

    return-void
.end method
