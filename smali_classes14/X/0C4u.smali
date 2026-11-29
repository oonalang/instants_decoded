.class public final LX/0C4u;
.super LX/00gv;
.source ""


# static fields
.field public static final A0B:LX/00gu;


# instance fields
.field public A00:LX/00nc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aEg;

.field public A03:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/06mA;

.field public A09:LX/07tp;

.field public A0A:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/0iyn;

    invoke-direct {v1, v0}, LX/0iyn;-><init>(I)V

    const-class v0, LX/0C4u;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C4u;->A0B:LX/00gu;

    return-void
.end method
