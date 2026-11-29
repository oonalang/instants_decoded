.class public final LX/0inP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13zy;

.field public final A01:LX/13zd;

.field public final A02:LX/14xn;

.field public final A03:LX/0Zgx;

.field public final A04:LX/10xu;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Zgx;LX/10xu;)V
    .locals 3

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {p1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    invoke-static {p1, v1}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0inP;->A01:LX/13zd;

    iput-object v1, p0, LX/0inP;->A02:LX/14xn;

    iput-object p3, p0, LX/0inP;->A04:LX/10xu;

    iput-object p2, p0, LX/0inP;->A03:LX/0Zgx;

    iput-object v0, p0, LX/0inP;->A00:LX/13zy;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0inP;->A04:LX/10xu;

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-interface {v1, v2, v4, v3}, LX/10xu;->BDd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0YMb;

    move-result-object v5

    move-object/from16 v12, p5

    if-eqz p5, :cond_0

    iget-object v7, v5, LX/0YMb;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0YMb;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0YMb;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0YMb;->A01:LX/0Zly;

    iget-object v13, v5, LX/0YMb;->A08:Ljava/util/List;

    iget-wide v14, v5, LX/0YMb;->A00:J

    iget-object v10, v5, LX/0YMb;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/0YMb;->A06:Ljava/lang/String;

    invoke-static {v7, v8, v9, v6, v13}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/0YMb;

    invoke-direct/range {v5 .. v15}, LX/0YMb;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    iget-object v4, v0, LX/0inP;->A02:LX/14xn;

    iget-object v3, v0, LX/0inP;->A01:LX/13zd;

    invoke-interface {v3}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0Zpj;->A2M:LX/0Zpj;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0inP;->A03:LX/0Zgx;

    invoke-interface {v1, v2}, LX/10xu;->BDc(Ljava/lang/Object;)LX/0TQy;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v6, LX/0Th3;

    move-object/from16 v8, p1

    move-object v10, v3

    move-object v12, v11

    move-object v14, v2

    move v15, v1

    invoke-direct/range {v6 .. v15}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v5, v6, v1}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    invoke-virtual {v8}, LX/0Zly;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0inP;->A00:LX/13zy;

    sget-object v0, LX/0Zpj;->A1d:LX/0Zpj;

    invoke-interface {v1, v2, v0, v2}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_1
    return-void
.end method
