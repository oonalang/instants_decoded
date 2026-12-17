.class public final LX/0aL5;
.super LX/03n7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0Uiu;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0aL5;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0aL5;->A02:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0aL5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0aL5;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0aL5;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0aL5;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0aL5;->A0B:Z

    iput-object p11, p0, LX/0aL5;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0aL5;->A03:LX/0Uiu;

    iput-object p7, p0, LX/0aL5;->A05:Ljava/lang/Runnable;

    iput-object p12, p0, LX/0aL5;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0aL5;->A04:Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, LX/03n7;-><init>(Landroid/content/Context;LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 11

    const v0, -0x5cfb2680

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/03n7;->A05(LX/0aKc;)V

    iget-object v6, p0, LX/0aL5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0aL5;->A03:LX/0Uiu;

    iget-object v0, p0, LX/0aL5;->A02:Lcom/instagram/feed/media/Media;

    const v3, -0x69a7367d

    const-string v2, "itas-android"

    invoke-static {v0, v2, v3}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v3, v2}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v8, p0, LX/0aL5;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0aL5;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v10

    iget-object v0, p0, LX/0aL5;->A05:Ljava/lang/Runnable;

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, 0x7eb4e7eb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p1

    const v0, -0xa460295

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0Baa;

    const v0, -0x4fa9a966

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {v1}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0aL5;->A02:Lcom/instagram/feed/media/Media;

    const v0, -0x735c6402

    invoke-static {v8, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    iget-object v7, v5, LX/0aL5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v15}, LX/083A;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v5, LX/0aL5;->A08:Ljava/lang/String;

    iget-object v13, v5, LX/0aL5;->A09:Ljava/lang/String;

    iget-object v14, v5, LX/0aL5;->A07:Ljava/lang/String;

    iget-boolean v4, v5, LX/0aL5;->A0B:Z

    iget-object v6, v5, LX/0aL5;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0aL5;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0aL5;->A03:LX/0Uiu;

    iget-object v11, v5, LX/0aL5;->A05:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0aL5;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/0aL5;->A04:Ljava/lang/Long;

    move/from16 v19, v4

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v19}, LX/0nLF;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x46f2cc0b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5c6f9355

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
