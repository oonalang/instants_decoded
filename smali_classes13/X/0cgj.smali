.class public final LX/0cgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnt;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0D5j;

.field public final synthetic A03:LX/0cg1;

.field public final synthetic A04:LX/0anq;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0D5j;LX/0cg1;LX/0anq;)V
    .locals 0

    iput-object p5, p0, LX/0cgj;->A04:LX/0anq;

    iput-object p3, p0, LX/0cgj;->A02:LX/0D5j;

    iput-object p1, p0, LX/0cgj;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0cgj;->A01:LX/0mln;

    iput-object p4, p0, LX/0cgj;->A03:LX/0cg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ery(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    invoke-static {v8, v4, p2, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgj;->A04:LX/0anq;

    iget-object v5, v0, LX/0anq;->A01:LX/0oaM;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v7

    iget-object v0, p0, LX/0cgj;->A02:LX/0D5j;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0ncp;->A1U:Ljava/lang/String;

    const-string v3, "social_context_partnered_with_media_mention_tap"

    iput-object v3, v7, LX/0ncp;->A1N:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7, v5, v2}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v7

    iget-object v9, p0, LX/0cgj;->A00:Lcom/instagram/feed/media/Media;

    iget-object v10, p0, LX/0cgj;->A01:LX/0mln;

    const/4 v12, 0x0

    const-string v11, "social_context_partnered_with_tap"

    invoke-virtual/range {v7 .. v12}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    const/16 v1, 0x2b2

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A1U:Ljava/lang/String;

    iput-object v3, v1, LX/0ncp;->A1N:Ljava/lang/String;

    invoke-static {v8, v1, v5, v2}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0cgj;->A03:LX/0cg1;

    invoke-virtual {v0, p1, p2, v8, v4}, LX/0cg1;->Ery(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
