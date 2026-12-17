.class public final LX/0Mrt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mrt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mrt;->A00:LX/0Mrt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;Ljava/lang/String;)LX/0kJp;
    .locals 8

    iget-object v2, p1, LX/0kCF;->A00:LX/0bCu;

    iget-object v1, p1, LX/0kCF;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p1, LX/0kCF;->A04:Ljava/lang/String;

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v2 .. v7}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, v2, LX/0kCF;->A04:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v0}, LX/0mXn;->A00(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)LX/0kJp;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/0kJp;
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v0, p2, p3}, LX/0mXn;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0B2g;->A00:LX/0Ozd;

    invoke-static {p1, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x199

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, p5

    invoke-virtual {p1, v1, v0}, LX/0R12;->A0W(LX/0Ugj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xd2

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0bCu;->A06:LX/0bCu;

    iget-boolean v11, p1, LX/0R12;->A12:Z

    invoke-virtual {p1}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p4

    invoke-static/range {v6 .. v11}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0, v2}, LX/0Mrt;->A00(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;Ljava/lang/String;)LX/0kJp;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd2

    invoke-static {v4, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    return-object v5
.end method
