.class public final LX/0Sig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sig;

.field public static final A01:Ljava/util/HashSet;

.field public static final A02:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sig;->A00:LX/0Sig;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0Sig;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0Sig;->A02:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81023100020804L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x55fd77c7

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p2, v0, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {p1}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0cYz;->A04(Ljava/util/List;Z)V

    invoke-static {p1}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    invoke-static {p2}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, LX/0cYz;->A02(LX/0I0P;I)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0mry;

    invoke-direct {v0, p2}, LX/0mry;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    if-eqz p3, :cond_0

    sget-object v0, LX/0Sig;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Sig;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
