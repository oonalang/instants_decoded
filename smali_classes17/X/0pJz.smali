.class public final LX/0pJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public final A00:LX/06fb;

.field public final A01:LX/0lEM;

.field public final A02:LX/0pEl;

.field public final A03:LX/0Jqh;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0pEl;LX/0Jqh;)V
    .locals 1

    invoke-static {p4, p1, p2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pJz;->A03:LX/0Jqh;

    iput-object p3, p0, LX/0pJz;->A02:LX/0pEl;

    iput-object p1, p0, LX/0pJz;->A00:LX/06fb;

    iput-object p2, p0, LX/0pJz;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lEM;

    invoke-direct {v0, p2}, LX/0lEM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pJz;->A01:LX/0lEM;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0PEg;

    check-cast p2, LX/0CK1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0PEg;->A01(LX/0CK1;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0bcf

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v5, p0, LX/0pJz;->A03:LX/0Jqh;

    iget-object v4, p0, LX/0pJz;->A02:LX/0pEl;

    iget-object v2, p0, LX/0pJz;->A00:LX/06fb;

    iget-object v3, p0, LX/0pJz;->A01:LX/0lEM;

    new-instance v0, LX/0PEg;

    invoke-direct/range {v0 .. v5}, LX/0PEg;-><init>(Landroid/view/View;LX/06fb;LX/0lEM;LX/0pEl;LX/0Jqh;)V

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 0

    check-cast p1, LX/0PEg;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0PEg;->A00()V

    return-void
.end method
