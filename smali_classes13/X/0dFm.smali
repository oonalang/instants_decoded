.class public final LX/0dFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpb;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0mln;

.field public final synthetic A03:LX/0NWS;

.field public final synthetic A04:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0NWS;LX/14ze;)V
    .locals 0

    iput-object p3, p0, LX/0dFm;->A02:LX/0mln;

    iput-object p2, p0, LX/0dFm;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0dFm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0dFm;->A04:LX/14ze;

    iput-object p4, p0, LX/0dFm;->A03:LX/0NWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x48d6b363

    if-eq v1, v0, :cond_2

    const v0, -0x1b13c731

    if-eq v1, v0, :cond_1

    const v0, -0x17fca70f

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dFm;->A02:LX/0mln;

    sget-object v0, LX/0QKW;->A04:LX/0QKW;

    :goto_0
    iput-object v0, v1, LX/0mln;->A1C:LX/0QKW;

    :cond_0
    iget-object v0, p0, LX/0dFm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dFm;->A04:LX/14ze;

    iget-object v1, p0, LX/0dFm;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0dFm;->A02:LX/0mln;

    iget-object v2, v3, LX/0mln;->A1C:LX/0QKW;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/0liX;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;Ljava/lang/String;LX/14ze;)V

    return-void

    :cond_1
    const-string v0, "hide_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dFm;->A02:LX/0mln;

    sget-object v0, LX/0QKW;->A0A:LX/0QKW;

    goto :goto_0

    :cond_2
    const/16 v0, 0x8b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dFm;->A02:LX/0mln;

    sget-object v0, LX/0QKW;->A0B:LX/0QKW;

    goto :goto_0
.end method

.method public final bridge Eiy(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final bridge Ej3()V
    .locals 0

    return-void
.end method

.method public final bridge Ej4()V
    .locals 0

    return-void
.end method

.method public final bridge Ej8()V
    .locals 0

    return-void
.end method

.method public final bridge Ej9()V
    .locals 0

    return-void
.end method

.method public final bridge Ejh()V
    .locals 0

    return-void
.end method

.method public final bridge Eji()V
    .locals 0

    return-void
.end method

.method public final bridge Ejj()V
    .locals 0

    return-void
.end method

.method public final bridge FMq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FVk(II)V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final Fnz()V
    .locals 3

    iget-object v2, p0, LX/0dFm;->A02:LX/0mln;

    sget-object v0, LX/0QKW;->A0D:LX/0QKW;

    iput-object v0, v2, LX/0mln;->A1C:LX/0QKW;

    iget-object v1, p0, LX/0dFm;->A03:LX/0NWS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dFm;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0, v2}, LX/0NWS;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    :cond_0
    return-void
.end method
