.class public final LX/0kfi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kfi;

.field public static final A01:LX/0lzq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kfi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kfi;->A00:LX/0kfi;

    new-instance v0, LX/0lzq;

    invoke-direct {v0}, LX/0lzq;-><init>()V

    sput-object v0, LX/0kfi;->A01:LX/0lzq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0kfi;->A01:LX/0lzq;

    invoke-virtual {v1, p0, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Sqc;

    invoke-direct {v0, p1, v1}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxw;

    const/4 v1, 0x0

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v2, p0, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0jF1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {p2}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/0odO;

    invoke-direct {v1, v2, v3, v0}, LX/0odO;-><init>(JI)V

    new-instance v0, LX/0m0A;

    invoke-direct {v0, v1}, LX/0m0A;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    :cond_0
    return-void
.end method
