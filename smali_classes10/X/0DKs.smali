.class public final LX/0DKs;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Rnt;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Nu2;

.field public final synthetic A04:LX/01Mv;

.field public final synthetic A05:LX/0IG9;

.field public final synthetic A06:LX/07xp;

.field public final synthetic A07:LX/06lx;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/0Nu2;LX/01Mv;LX/0IG9;LX/07xp;LX/06lx;JZZZ)V
    .locals 0

    iput-object p4, p0, LX/0DKs;->A04:LX/01Mv;

    iput-object p5, p0, LX/0DKs;->A05:LX/0IG9;

    iput-object p1, p0, LX/0DKs;->A01:LX/0Rnt;

    iput-boolean p10, p0, LX/0DKs;->A0A:Z

    iput-object p6, p0, LX/0DKs;->A06:LX/07xp;

    iput-object p3, p0, LX/0DKs;->A03:LX/0Nu2;

    iput-wide p8, p0, LX/0DKs;->A00:J

    iput-object p7, p0, LX/0DKs;->A07:LX/06lx;

    iput-object p2, p0, LX/0DKs;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p11, p0, LX/0DKs;->A08:Z

    iput-boolean p12, p0, LX/0DKs;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 14

    const v0, -0x28c905b4

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0DKs;->A04:LX/01Mv;

    iget-object v4, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DKs;->A03:LX/0Nu2;

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v6, p0, LX/0DKs;->A00:J

    iget-object v0, v5, LX/0Nu2;->A0J:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0Nu2;->A00:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0DKs;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0DKs;->A08:Z

    iget-boolean v11, p0, LX/0DKs;->A09:Z

    const/4 v0, 0x0

    invoke-static {v0, v8, v1}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v0

    iget-object v7, v0, LX/0B8F;->A00:LX/0Rnt;

    iget-object v6, v5, LX/0Nu2;->A0a:LX/0XlM;

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x1cd

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v5, LX/0Nu2;->A0Y:Z

    invoke-static {v8}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-interface/range {v6 .. v13}, LX/0XlM;->GxJ(LX/0Rnt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-interface {v6, v7}, LX/0XlM;->G4D(LX/0Rnt;)V

    :cond_0
    const v0, -0x5a1fbb8d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 15

    const v0, -0x1a7e0744

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x36bed65a

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, v1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DKs;->A04:LX/01Mv;

    iget-object v11, v5, LX/0bNk;->A01:LX/06cp;

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, p0, LX/0DKs;->A05:LX/0IG9;

    iget-object v6, p0, LX/0DKs;->A01:LX/0Rnt;

    iget-boolean v0, p0, LX/0DKs;->A0A:Z

    iget-object v4, p0, LX/0DKs;->A06:LX/07xp;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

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
    invoke-interface {v4, v9, v7, v0, v6}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0DKs;->A03:LX/0Nu2;

    invoke-interface {v11, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v6, p0, LX/0DKs;->A00:J

    iget-object v0, v4, LX/0Nu2;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/0Nu2;->A00:J

    cmp-long v9, v0, v6

    if-nez v9, :cond_1

    iget-object v9, p0, LX/0DKs;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, p0, LX/0DKs;->A08:Z

    iget-boolean v12, p0, LX/0DKs;->A09:Z

    iget-object v0, p0, LX/0DKs;->A07:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnt;

    invoke-static {v0, v9, v5}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v0

    iget-object v8, v0, LX/0B8F;->A00:LX/0Rnt;

    iget-object v7, v4, LX/0Nu2;->A0a:LX/0XlM;

    iget-object v1, v5, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x1cd

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v4, LX/0Nu2;->A0Y:Z

    invoke-static {v9}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-interface/range {v7 .. v14}, LX/0XlM;->GxJ(LX/0Rnt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-interface {v7, v8}, LX/0XlM;->G4D(LX/0Rnt;)V

    :cond_1
    const v0, 0x1c097424

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x5b4f1dbf

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    const-string v0, "unfollow"

    goto :goto_0
.end method
