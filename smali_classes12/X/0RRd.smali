.class public final LX/0RRd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x31

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RRd;->A00:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0hPl;

    invoke-direct {v0, p0, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RRd;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lhc;)LX/0JJb;
    .locals 4

    sget-object v0, LX/0ZAd;->A00:LX/0ZAd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RRd;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDj;

    sget-object v1, LX/0KSI;->A02:LX/0KSI;

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JJb;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    iput-object v2, v0, LX/0JJb;->A00:LX/0QDj;

    iput-object v1, v0, LX/0JJb;->A01:LX/0KSI;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0ZAc;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0RRd;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDj;

    const/16 v1, 0x44

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p1, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QDj;->A03:Landroid/view/View$OnClickListener;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDj;

    sget-object v1, LX/0KSI;->A03:LX/0KSI;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ZAe;->A00:LX/0ZAe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RRd;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDj;

    sget-object v1, LX/0KSI;->A05:LX/0KSI;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZAf;->A00:LX/0ZAf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RRd;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDj;

    sget-object v1, LX/0KSI;->A07:LX/0KSI;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
