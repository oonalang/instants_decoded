.class public final LX/0ea3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0RLi;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLi;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0ea3;->A02:LX/0RLi;

    iput-object p1, p0, LX/0ea3;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ea3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ea3;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ea3;->A02:LX/0RLi;

    iget-object v2, p0, LX/0ea3;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ea3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ea3;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0}, LX/0RLi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLi;Ljava/lang/Integer;)V

    return-void
.end method
