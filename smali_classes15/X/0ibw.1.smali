.class public final LX/0ibw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/06Rc;

.field public final A03:LX/0zAK;

.field public final A04:LX/09fa;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/06Rc;LX/0zAK;LX/09fa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p5, p3, p4, p7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ibw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ibw;->A01:LX/15zg;

    iput-object p5, p0, LX/0ibw;->A04:LX/09fa;

    iput-object p3, p0, LX/0ibw;->A02:LX/06Rc;

    iput-object p4, p0, LX/0ibw;->A03:LX/0zAK;

    iput-object p7, p0, LX/0ibw;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0ibw;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0ibw;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0ibw;->A05:Ljava/lang/Integer;

    iput-object p10, p0, LX/0ibw;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0ibw;->A08:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ibw;->A0B:Ljava/util/Set;

    return-void
.end method
