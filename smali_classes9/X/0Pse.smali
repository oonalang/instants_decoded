.class public final LX/0Pse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0DHZ;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Uiu;

.field public final synthetic A05:LX/0Ijd;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ijd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0Pse;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Pse;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pse;->A01:LX/0R12;

    iput-object p8, p0, LX/0Pse;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Pse;->A05:LX/0Ijd;

    iput-object p3, p0, LX/0Pse;->A02:LX/0DHZ;

    iput-boolean p9, p0, LX/0Pse;->A08:Z

    iput-object p5, p0, LX/0Pse;->A04:LX/0Uiu;

    iput-object p7, p0, LX/0Pse;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v1

    const/16 v0, 0x2e

    move-object/from16 v3, p0

    move/from16 v2, p2

    if-eq v2, v0, :cond_1

    const/16 v0, 0x75

    if-ne v2, v0, :cond_0

    iget-object v0, v5, LX/021P;->A4Y:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Pse;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0Pse;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Pse;->A01:LX/0R12;

    invoke-static {v2, v0, v1}, LX/0MBB;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0CuU;->A04:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0CuU;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Pse;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Pse;->A05:LX/0Ijd;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Ymh;->A0C:LX/0Ymh;

    invoke-virtual {v1, v0}, LX/0Ijd;->A02(LX/0Ymh;)V

    :cond_2
    iget-object v8, v3, LX/0Pse;->A01:LX/0R12;

    iget-object v7, v3, LX/0Pse;->A02:LX/0DHZ;

    invoke-static {v8, v7}, LX/0Nb0;->A02(LX/0R12;LX/0DHZ;)V

    iget-boolean v0, v3, LX/0Pse;->A08:Z

    iget-object v10, v3, LX/0Pse;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810481000013f2L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v10}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v13, v7, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v6, :cond_3

    if-eqz v13, :cond_0

    iget-object v11, v3, LX/0Pse;->A04:LX/0Uiu;

    iget-object v1, v3, LX/0Pse;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v0

    sget-object v14, LX/0HLn;->A02:LX/0HLn;

    :goto_1
    const/4 v9, 0x0

    invoke-virtual {v0, v14, v9, v4}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v12

    const-string v15, "expand_caption"

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {v13}, LX/0MsK;->A00(LX/0MgV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8103a3000c0f26L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v8, v10}, LX/0NBh;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v13, :cond_0

    iget-object v11, v3, LX/0Pse;->A04:LX/0Uiu;

    iget-object v1, v3, LX/0Pse;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v0

    sget-object v14, LX/0HLn;->A05:LX/0HLn;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
