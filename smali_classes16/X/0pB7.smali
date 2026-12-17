.class public final LX/0pB7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mVd;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0mVd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p3, p0, LX/0pB7;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pB7;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0pB7;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0pB7;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0pB7;->A03:Ljava/lang/Integer;

    iput p11, p0, LX/0pB7;->A00:I

    iput p12, p0, LX/0pB7;->A01:I

    iput-boolean p13, p0, LX/0pB7;->A0C:Z

    iput-object p7, p0, LX/0pB7;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0pB7;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0pB7;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0pB7;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0pB7;->A02:LX/0mVd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p1

    check-cast v14, LX/0Uiu;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "IMPRESSION"

    invoke-static {v14, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v7

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0pB7;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0pB7;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/0pB7;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/0pB7;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0pB7;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    const/16 v0, 0x31

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget v0, v6, LX/0pB7;->A00:I

    iget v12, v6, LX/0pB7;->A01:I

    iget-boolean v11, v6, LX/0pB7;->A0C:Z

    iget-object v10, v6, LX/0pB7;->A07:Ljava/lang/String;

    iget-object v9, v6, LX/0pB7;->A09:Ljava/lang/String;

    iget-object v8, v6, LX/0pB7;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0pB7;->A0A:Ljava/lang/String;

    iput-object v13, v7, LX/0mo0;->A18:Ljava/lang/String;

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v7, v13}, LX/0mo0;->GGR(Lcom/instagram/model/mediatype/MediaType;)V

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v7, LX/0mo0;->A0P:Ljava/lang/Boolean;

    iput-object v2, v7, LX/0mo0;->A1W:Ljava/lang/String;

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v7, LX/0mo0;->A0r:Ljava/lang/Long;

    iput-object v2, v7, LX/0mo0;->A1h:Ljava/lang/String;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v7, LX/0mo0;->A1G:Ljava/lang/String;

    iput-object v4, v7, LX/0mo0;->A24:Ljava/lang/String;

    iput-object v1, v7, LX/0mo0;->A1n:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v7, LX/0mo0;->A0d:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0mo0;->GGV(Ljava/lang/String;)LX/0qcW;

    iput-object v15, v7, LX/0mo0;->A1T:Ljava/lang/String;

    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A3u:LX/0nkN;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3v:LX/0nkN;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4Z:LX/0nkN;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cC0;->A7t:LX/0nkN;

    invoke-virtual {v4, v0, v10}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cC0;->A8S:LX/0nkN;

    invoke-virtual {v4, v0, v9}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cC0;->A7p:LX/0nkN;

    invoke-virtual {v4, v0, v8}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v7, v4}, LX/0mo0;->AMk(LX/0nkP;)V

    if-eqz v5, :cond_0

    invoke-virtual {v7, v5}, LX/0mo0;->GOC(Ljava/lang/String;)LX/0qcW;

    :cond_0
    invoke-static {v7}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v1

    iget-object v0, v6, LX/0pB7;->A02:LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igg;

    invoke-static {v0, v1, v2, v3}, LX/0mVd;->A03(LX/0Igg;LX/0mym;Ljava/lang/String;Z)V

    return-object v1
.end method
