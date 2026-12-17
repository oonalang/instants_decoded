.class public final LX/0JuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0BDL;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BDL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JuK;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0JuK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JuK;->A02:LX/0BDL;

    iput-object p4, p0, LX/0JuK;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0JuK;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0JuK;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0JuK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JuK;->A02:LX/0BDL;

    iget-object v2, v0, LX/0BDL;->A04:LX/03ie;

    iget-object v1, p0, LX/0JuK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0JuK;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0CDi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ie;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
