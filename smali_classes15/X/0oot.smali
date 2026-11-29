.class public final LX/0oot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmm;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0ods;

.field public final synthetic A02:LX/0H1G;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0ods;LX/0H1G;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0oot;->A01:LX/0ods;

    iput-object p3, p0, LX/0oot;->A02:LX/0H1G;

    iput-object p4, p0, LX/0oot;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0oot;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErR(LX/0RnG;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oot;->A01:LX/0ods;

    iget-object v9, v0, LX/0ods;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ods;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0ods;->A03:LX/15zg;

    iget-object v0, v2, LX/0oot;->A02:LX/0H1G;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v5, 0x3498a0

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v10, v2, LX/0oot;->A03:Ljava/lang/String;

    const-string v11, "seaglass"

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v7 .. v16}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0oot;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    const v0, -0x183c2c73

    invoke-static {v4, v0, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-static {v8, v9, v1, v12}, LX/0NcC;->A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa3

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v4}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v9, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v3}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v13

    invoke-static/range {v8 .. v13}, LX/0NcC;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v14, v12

    goto :goto_0
.end method

.method public final FQ8()V
    .locals 0

    return-void
.end method

.method public final FQ9()V
    .locals 0

    return-void
.end method
