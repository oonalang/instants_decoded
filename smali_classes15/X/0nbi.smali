.class public final LX/0nbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zUm;


# instance fields
.field public final synthetic A00:LX/06fb;

.field public final synthetic A01:LX/0KoS;


# direct methods
.method public constructor <init>(LX/06fb;LX/0KoS;)V
    .locals 0

    iput-object p2, p0, LX/0nbi;->A01:LX/0KoS;

    iput-object p1, p0, LX/0nbi;->A00:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abu(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const v0, 0x30008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0nbi;->A01:LX/0KoS;

    iget-object v0, v1, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nbi;->A00:LX/06fb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, p1}, LX/0ftP;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
