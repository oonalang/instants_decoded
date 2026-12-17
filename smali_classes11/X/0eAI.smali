.class public final LX/0eAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0SAs;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0SAs;Z)V
    .locals 0

    iput-object p1, p0, LX/0eAI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0eAI;->A01:LX/0SAs;

    iput-boolean p3, p0, LX/0eAI;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eAI;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0eAI;->A01:LX/0SAs;

    iget-object v1, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0eAI;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/08hK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method
