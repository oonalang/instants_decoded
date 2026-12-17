.class public final LX/0Brn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cwl;->A00:LX/0Cwl;

    sput-object v0, LX/0Brn;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 10

    check-cast p3, LX/06Vp;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Brn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p3, LX/06Vp;->A01:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {p3}, LX/06Vp;->A0E()LX/04RI;

    move-result-object v0

    iget-object v2, v0, LX/04RI;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {p3}, LX/06Vp;->A0E()LX/04RI;

    move-result-object v0

    iget-object v8, v0, LX/04RI;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    invoke-virtual {p3}, LX/06Vp;->A0E()LX/04RI;

    move-result-object v0

    iget-object v7, v0, LX/04RI;->A02:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v1

    :cond_2
    invoke-virtual {p3}, LX/06Vp;->A0E()LX/04RI;

    move-result-object v0

    iget-object v6, v0, LX/04RI;->A00:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "address"

    const-string v4, "email"

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "direct_v2/set_customer_details/"

    invoke-static {v3, v0, v9}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x7f

    invoke-static {v2, v1, v0}, LX/0kBd;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v5, p2}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x3b44c945

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :cond_4
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
