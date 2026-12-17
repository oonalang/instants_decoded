.class public final LX/0clA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/0YXk;

.field public final A03:LX/07ot;

.field public final A04:LX/07yp;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0YXk;LX/07ot;LX/07yp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p5, p3, p4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0clA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0clA;->A01:LX/0Uiu;

    iput-object p5, p0, LX/0clA;->A04:LX/07yp;

    iput-object p3, p0, LX/0clA;->A02:LX/0YXk;

    iput-object p4, p0, LX/0clA;->A03:LX/07ot;

    iput-object p7, p0, LX/0clA;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0clA;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0clA;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0clA;->A05:Ljava/lang/Integer;

    iput-object p10, p0, LX/0clA;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0clA;->A08:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0clA;->A0B:Ljava/util/Set;

    return-void
.end method
