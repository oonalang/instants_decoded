.class public final LX/094S;
.super LX/00he;
.source ""


# static fields
.field public static final A0B:LX/00hd;


# instance fields
.field public A00:LX/00nt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UIK;

.field public A03:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0kdO;

    invoke-direct {v1, v0}, LX/0kdO;-><init>(I)V

    const-class v0, LX/094S;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/094S;->A0B:LX/00hd;

    return-void
.end method
