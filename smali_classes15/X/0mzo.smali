.class public final LX/0mzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa4;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0ltl;

.field public final synthetic A03:LX/15zg;

.field public final synthetic A04:LX/0mln;

.field public final synthetic A05:LX/0ncA;

.field public final synthetic A06:LX/0SZA;

.field public final synthetic A07:LX/0ncc;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;LX/0ncc;Z)V
    .locals 0

    iput-object p8, p0, LX/0mzo;->A07:LX/0ncc;

    iput-object p5, p0, LX/0mzo;->A04:LX/0mln;

    iput-object p7, p0, LX/0mzo;->A06:LX/0SZA;

    iput-object p4, p0, LX/0mzo;->A03:LX/15zg;

    iput-object p2, p0, LX/0mzo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mzo;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0mzo;->A02:LX/0ltl;

    iput-object p6, p0, LX/0mzo;->A05:LX/0ncA;

    iput-boolean p9, p0, LX/0mzo;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 9

    iget-object v7, p0, LX/0mzo;->A07:LX/0ncc;

    iget-object v1, v7, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b19f6

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v4, p0, LX/0mzo;->A04:LX/0mln;

    iget-object v6, p0, LX/0mzo;->A06:LX/0SZA;

    iget-object v3, p0, LX/0mzo;->A03:LX/15zg;

    iget-object v1, p0, LX/0mzo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mzo;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0mzo;->A02:LX/0ltl;

    iget-object v5, p0, LX/0mzo;->A05:LX/0ncA;

    iget-boolean v8, p0, LX/0mzo;->A08:Z

    invoke-static/range {v0 .. v8}, LX/0lkF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;LX/0ncc;Z)V

    return-void
.end method
