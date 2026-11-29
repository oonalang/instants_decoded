.class public final LX/0ilN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0zA9;

.field public final A01:LX/13zd;

.field public final A02:LX/14xn;

.field public final A03:LX/0Zgx;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zA9;LX/0Zgx;)V
    .locals 2

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-static {p1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ilN;->A01:LX/13zd;

    iput-object v0, p0, LX/0ilN;->A02:LX/14xn;

    iput-object p2, p0, LX/0ilN;->A00:LX/0zA9;

    iput-object p3, p0, LX/0ilN;->A03:LX/0Zgx;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RnD;LX/0Zly;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    iget-object v2, p0, LX/0ilN;->A02:LX/14xn;

    iget-object v0, p0, LX/0ilN;->A01:LX/13zd;

    invoke-interface {v0}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0ilN;->A03:LX/0Zgx;

    iget-object v1, p0, LX/0ilN;->A00:LX/0zA9;

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0BSg;->A09(Ljava/lang/Object;)LX/0RYW;

    move-result-object v0

    invoke-static {v0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0Th3;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p5

    invoke-interface {v1, p1, v3, v0}, LX/0zA9;->BCm(LX/0RnD;Ljava/lang/Object;Ljava/lang/Object;)LX/0YLK;

    move-result-object v0

    invoke-static {v2, v0, v4, v13}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    return-void
.end method
