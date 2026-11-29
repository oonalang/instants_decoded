.class public final LX/0P2y;
.super LX/0C82;
.source ""


# static fields
.field public static final A0C:LX/00gu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0U4N;

.field public A02:LX/07ya;

.field public A03:LX/07ya;

.field public A04:LX/07ya;

.field public A05:LX/19yo;

.field public A06:LX/19yo;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/4 v0, 0x6

    new-instance v1, LX/0kAD;

    invoke-direct {v1, v0}, LX/0kAD;-><init>(I)V

    const-class v0, LX/0P2y;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0P2y;->A0C:LX/00gu;

    return-void
.end method
