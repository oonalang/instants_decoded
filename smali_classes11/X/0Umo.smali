.class public final LX/0Umo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAZ;


# instance fields
.field public final synthetic A00:LX/0NLI;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0NLI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0Umo;->A00:LX/0NLI;

    iput-boolean p4, p0, LX/0Umo;->A03:Z

    iput-object p2, p0, LX/0Umo;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Umo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQo(Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v0, p0, LX/0Umo;->A00:LX/0NLI;

    iget-object v1, v0, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Rd0;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0Umo;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Umo;->A00:LX/0NLI;

    iget-object v0, p0, LX/0Umo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NLI;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Umo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
