.class public final LX/0Orm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Orm;->$t:I

    iput-object p3, p0, LX/0Orm;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Orm;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0Orm;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Orm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Orm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Orm;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Orm;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Orm;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 8

    iget v0, p0, LX/0Orm;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Orm;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Orm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v7, p0, LX/0Orm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Cug;

    iget-object v6, p0, LX/0Orm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uex;

    iget-object v0, p0, LX/0Orm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0Orm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, p0, LX/0Orm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Pso;

    iget-object v4, p0, LX/0Orm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ufb;

    invoke-static/range {v0 .. v7}, LX/0NA8;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Uiu;LX/0Ufb;LX/0Pso;LX/0Uex;LX/0Cug;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0Orm;->A07:Ljava/lang/Object;

    check-cast v6, LX/0GDM;

    iget-object v7, p0, LX/0Orm;->A02:Ljava/lang/Object;

    check-cast v7, LX/03Q9;

    iget-object v5, p0, LX/0Orm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Cug;

    iget-object v3, p0, LX/0Orm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uex;

    iget-object v2, p0, LX/0Orm;->A04:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, p0, LX/0Orm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v4, p0, LX/0Orm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HjS;

    iget-object v0, p0, LX/0Orm;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v7}, LX/0GDM;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0Uex;LX/0HjS;LX/0Cug;LX/0GDM;LX/03Q9;)V

    return-void
.end method
