.class public final LX/0aoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tb8;


# instance fields
.field public final A00:LX/04Re;

.field public final A01:LX/0Q3L;

.field public final A02:LX/0zzm;


# direct methods
.method public constructor <init>(LX/0Q3L;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Re;

    invoke-direct {v0, p2}, LX/04Re;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0aoj;->A00:LX/04Re;

    iput-object p1, p0, LX/0aoj;->A01:LX/0Q3L;

    invoke-static {p2}, LX/0RpY;->A00(Lcom/instagram/common/session/UserSession;)LX/0zzm;

    move-result-object v0

    iput-object v0, p0, LX/0aoj;->A02:LX/0zzm;

    return-void
.end method


# virtual methods
.method public final BFN()LX/0Q3L;
    .locals 1

    iget-object v0, p0, LX/0aoj;->A01:LX/0Q3L;

    return-object v0
.end method

.method public final bridge synthetic CTv()LX/04Re;
    .locals 1

    iget-object v0, p0, LX/0aoj;->A00:LX/04Re;

    return-object v0
.end method

.method public final Ddj()LX/0zzm;
    .locals 1

    iget-object v0, p0, LX/0aoj;->A02:LX/0zzm;

    return-object v0
.end method
