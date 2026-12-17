.class public final LX/0bcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public final A00:LX/0Qo3;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0Qo3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bcp;->A00:LX/0Qo3;

    iput-boolean p2, p0, LX/0bcp;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v11

    const/4 v6, 0x0

    if-nez v11, :cond_0

    return-object v6

    :cond_0
    iget-object v1, p0, LX/0bcp;->A00:LX/0Qo3;

    iget-object v2, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v1, LX/0Qo3;->A05:LX/0RLy;

    const/16 v9, 0x170

    const/4 v10, 0x1

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v10}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v5, LX/0RBi;

    invoke-direct {v5, v6, v6, v6, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v6, v1, LX/0Qo3;->A00:Landroid/content/Context;

    move-object v7, v2

    move-object v9, v3

    move-object v10, p1

    invoke-virtual/range {v5 .. v11}, LX/0RBi;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    move-object v8, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bcp;->A00:LX/0Qo3;

    iget-object v5, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v0

    iget-object v7, v2, LX/0Qo3;->A05:LX/0RLy;

    const/4 v1, 0x0

    invoke-static {v5, v7, p1, v0}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v3, LX/0RBi;

    invoke-direct {v3, v1, v1, v1, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v4, v2, LX/0Qo3;->A00:Landroid/content/Context;

    invoke-virtual/range {v3 .. v8}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bcp;->A00:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v0, LX/0Qo3;->A05:LX/0RLy;

    const/16 v0, 0x97e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/0Oe0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DWw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    check-cast p1, LX/0DWw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DWw;->A01:LX/0IC3;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bcp;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QRa;->A01(LX/0IC3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0IC3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bcp;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0QRa;->A01(LX/0IC3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
