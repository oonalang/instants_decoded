.class public LX/0pks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zs;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/0Tox;

.field public final A04:LX/0Tj3;

.field public final A05:LX/06fb;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0mln;

.field public final A08:LX/0TNY;

.field public final A09:LX/0TQi;


# direct methods
.method public constructor <init>(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0TNY;LX/0TQi;ZZZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pks;->A03:LX/0Tox;

    iput-object p2, p0, LX/0pks;->A04:LX/0Tj3;

    iput-object p5, p0, LX/0pks;->A07:LX/0mln;

    iput-object p4, p0, LX/0pks;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pks;->A05:LX/06fb;

    iput-object p7, p0, LX/0pks;->A09:LX/0TQi;

    iput-object p6, p0, LX/0pks;->A08:LX/0TNY;

    iput-boolean p8, p0, LX/0pks;->A00:Z

    iput-boolean p9, p0, LX/0pks;->A01:Z

    iput-boolean p10, p0, LX/0pks;->A02:Z

    return-void
.end method


# virtual methods
.method public final Cya()LX/0TNY;
    .locals 1

    instance-of v0, p0, LX/0Yy1;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0YyL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YyL;

    iget-object v0, v0, LX/0YyL;->A05:LX/0TNY;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YwP;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pks;->A08:LX/0TNY;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTf()LX/0TQi;
    .locals 1

    instance-of v0, p0, LX/0Yy1;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0YyL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YyL;

    iget-object v0, v0, LX/0YyL;->A06:LX/0TQi;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YwP;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pks;->A09:LX/0TQi;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DcU()LX/0TEI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
