.class public final LX/0IOb;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0MY0;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0UjI;

.field public final synthetic A04:LX/0CK7;

.field public final synthetic A05:LX/0Cwj;

.field public final synthetic A06:LX/17zO;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0UjI;LX/0CK7;LX/0Cwj;LX/17zO;LX/06lq;JZZZ)V
    .locals 0

    iput-object p4, p0, LX/0IOb;->A04:LX/0CK7;

    iput-object p5, p0, LX/0IOb;->A05:LX/0Cwj;

    iput-object p1, p0, LX/0IOb;->A01:LX/0MY0;

    iput-boolean p10, p0, LX/0IOb;->A0A:Z

    iput-object p6, p0, LX/0IOb;->A06:LX/17zO;

    iput-object p3, p0, LX/0IOb;->A03:LX/0UjI;

    iput-wide p8, p0, LX/0IOb;->A00:J

    iput-object p7, p0, LX/0IOb;->A07:LX/06lq;

    iput-object p2, p0, LX/0IOb;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p11, p0, LX/0IOb;->A08:Z

    iput-boolean p12, p0, LX/0IOb;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 14

    const v0, -0x28c905b4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IOb;->A04:LX/0CK7;

    iget-object v4, v1, LX/04yO;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0IOb;->A03:LX/0UjI;

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v6, p0, LX/0IOb;->A00:J

    iget-object v0, v5, LX/0UjI;->A0J:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0UjI;->A00:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0IOb;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0IOb;->A08:Z

    iget-boolean v11, p0, LX/0IOb;->A09:Z

    const/4 v0, 0x0

    invoke-static {v0, v8, v1}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v0

    iget-object v7, v0, LX/0FF7;->A00:LX/0MY0;

    iget-object v6, v5, LX/0UjI;->A0a:LX/0mjO;

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v5, LX/0UjI;->A0Y:Z

    invoke-static {v8}, LX/0jF1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-interface/range {v6 .. v13}, LX/0mjO;->Gje(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-interface {v6, v7}, LX/0mjO;->FpZ(LX/0MY0;)V

    :cond_0
    const v0, -0x5a1fbb8d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 15

    const v0, -0x1a7e0744

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x36bed65a

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0IOb;->A04:LX/0CK7;

    iget-object v11, v5, LX/04yO;->A01:LX/06cn;

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, p0, LX/0IOb;->A05:LX/0Cwj;

    iget-object v6, p0, LX/0IOb;->A01:LX/0MY0;

    iget-boolean v0, p0, LX/0IOb;->A0A:Z

    iget-object v4, p0, LX/0IOb;->A06:LX/17zO;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "follow"

    :goto_0
    invoke-interface {v4, v9, v7, v0, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0IOb;->A03:LX/0UjI;

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v6, p0, LX/0IOb;->A00:J

    iget-object v0, v4, LX/0UjI;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/0UjI;->A00:J

    cmp-long v9, v0, v6

    if-nez v9, :cond_1

    iget-object v9, p0, LX/0IOb;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, p0, LX/0IOb;->A08:Z

    iget-boolean v12, p0, LX/0IOb;->A09:Z

    iget-object v0, p0, LX/0IOb;->A07:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MY0;

    invoke-static {v0, v9, v5}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v0

    iget-object v8, v0, LX/0FF7;->A00:LX/0MY0;

    iget-object v7, v4, LX/0UjI;->A0a:LX/0mjO;

    iget-object v1, v5, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v4, LX/0UjI;->A0Y:Z

    invoke-static {v9}, LX/0jF1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-interface/range {v7 .. v14}, LX/0mjO;->Gje(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-interface {v7, v8}, LX/0mjO;->FpZ(LX/0MY0;)V

    :cond_1
    const v0, 0x1c097424

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x5b4f1dbf

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const-string/jumbo v0, "unfollow"

    goto :goto_0
.end method
