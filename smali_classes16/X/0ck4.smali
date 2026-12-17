.class public final LX/0ck4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/06lg;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06es;

.field public final A04:LX/06il;

.field public final A05:LX/07ps;

.field public final A06:LX/0nSl;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;LX/06es;LX/06il;LX/07ps;LX/0nSl;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ck4;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ck4;->A01:LX/06lg;

    iput-object p3, p0, LX/0ck4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0ck4;->A06:LX/0nSl;

    iput-object p6, p0, LX/0ck4;->A05:LX/07ps;

    iput-object p4, p0, LX/0ck4;->A03:LX/06es;

    iput-object p8, p0, LX/0ck4;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0ck4;->A04:LX/06il;

    const/16 v1, 0x32

    new-instance v0, LX/0kbL;

    invoke-direct {v0, p0, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ck4;->A08:LX/14dz;

    return-void
.end method
