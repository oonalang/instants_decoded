.class public final LX/0a3s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a3s;

.field public static final A01:LX/0amf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a3s;->A00:LX/0a3s;

    new-instance v0, LX/0amf;

    invoke-direct {v0}, LX/0amf;-><init>()V

    sput-object v0, LX/0a3s;->A01:LX/0amf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v1

    sget-object v0, LX/0a3s;->A01:LX/0amf;

    invoke-virtual {v1, p0, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0ibp;

    invoke-direct {v0, p1, v1}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WMH;

    const/4 v1, 0x0

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v2, p0, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {p2}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/0wB3;

    invoke-direct {v1, v2, v3, v0}, LX/0wB3;-><init>(JI)V

    new-instance v0, LX/0amg;

    invoke-direct {v0, v1}, LX/0amg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    :cond_0
    return-void
.end method
