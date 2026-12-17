.class public final LX/04iP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/00gy;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0Uiu;

.field public final synthetic A05:LX/021P;

.field public final synthetic A06:LX/04DE;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/04DE;Z)V
    .locals 0

    iput-object p3, p0, LX/04iP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04iP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/04iP;->A03:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/04iP;->A06:LX/04DE;

    iput-object p2, p0, LX/04iP;->A01:LX/00gy;

    iput-object p5, p0, LX/04iP;->A04:LX/0Uiu;

    iput-object p6, p0, LX/04iP;->A05:LX/021P;

    iput-boolean p8, p0, LX/04iP;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v8, v2, LX/04iP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102ed00030b26L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_0

    iget-object v5, v2, LX/04iP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/04iP;->A03:Lcom/instagram/feed/media/Media;

    const v0, 0x37c9a39b

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v6, v8}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06jA;->A01:LX/0oaa;

    const-string v3, "clips_3p_download_privacy_snackbar_shown_count"

    invoke-interface {v0, v3, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-static {v4}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    iget-object v0, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v3, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, -0xab8c8c

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v8, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    iput-object v1, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    const v0, 0x7f133c5c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v1, v5, v8}, LX/0Cez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    const/16 v0, 0x1770

    iput v0, v3, LX/0kQn;->A00:I

    invoke-static {v4, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_0
    iget-object v6, v2, LX/04iP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    iget-object v9, v2, LX/04iP;->A03:Lcom/instagram/feed/media/Media;

    iget-object v12, v2, LX/04iP;->A06:LX/04DE;

    iget-object v7, v2, LX/04iP;->A01:LX/00gy;

    iget-object v10, v2, LX/04iP;->A04:LX/0Uiu;

    iget-object v11, v2, LX/04iP;->A05:LX/021P;

    iget-boolean v15, v2, LX/04iP;->A07:Z

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0Ley;

    invoke-direct/range {v5 .. v16}, LX/0Ley;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/04DE;LX/07nn;IZZ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
