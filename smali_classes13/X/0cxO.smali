.class public final LX/0cxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbF;


# instance fields
.field public final A00:LX/04cY;

.field public final A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public final A02:LX/0gAf;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroidx/loader/app/LoaderManager;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0gAf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cxO;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0cxO;->A06:Landroidx/loader/app/LoaderManager;

    iput-object p3, p0, LX/0cxO;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0cxO;->A02:LX/0gAf;

    iput-object p4, p0, LX/0cxO;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    new-instance v0, LX/04cY;

    invoke-direct {v0, p1, p2, p3}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0cxO;->A00:LX/04cY;

    const/4 v1, 0x7

    new-instance v0, LX/0Udo;

    invoke-direct {v0, v1}, LX/0Udo;-><init>(I)V

    iput-object v0, p0, LX/0cxO;->A04:Ljava/util/Set;

    const/4 v1, 0x6

    new-instance v0, LX/0Udo;

    invoke-direct {v0, v1}, LX/0Udo;-><init>(I)V

    iput-object v0, p0, LX/0cxO;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Z)V
    .locals 9

    move-object v5, p1

    sget-object v2, LX/0NS5;->A00:LX/0NS5;

    iget-object v1, p0, LX/0cxO;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04nm;

    invoke-direct {v0, v1}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0CtX;

    invoke-direct {v4, v2, v0}, LX/0CtX;-><init>(LX/10z8;LX/06ci;)V

    iget-object v7, p0, LX/0cxO;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const/16 v1, 0x12

    new-instance v0, LX/0jA0;

    invoke-direct {v0, v1}, LX/0jA0;-><init>(I)V

    new-instance v2, LX/0PE5;

    invoke-direct {v2, p0, v7, v0, p2}, LX/0PE5;-><init>(LX/0cxO;Ljava/lang/Object;LX/0jA0;Z)V

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0cxO;->A04:Ljava/util/Set;

    iget-object v0, v7, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0cxO;->A03:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez p1, :cond_3

    if-eqz v0, :cond_6

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_3
    :goto_0
    iget-object v3, p0, LX/0cxO;->A02:LX/0gAf;

    if-eqz v0, :cond_4

    const-wide/32 v0, 0xdbba0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    :goto_1
    invoke-interface/range {v3 .. v8}, LX/0gAf;->B2o(LX/04nu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/06mp;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    iget-object v1, p0, LX/0cxO;->A00:LX/04cY;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/04cY;->A02(LX/06mp;LX/01uD;Z)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const/4 v8, 0x0

    :goto_2
    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0cxO;->A00:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v8, v0, LX/03zy;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final ATd()V
    .locals 2

    iget-object v0, p0, LX/0cxO;->A00:LX/04cY;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/04cY;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0cxO;->A00(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/0cxO;->A02:LX/0gAf;

    invoke-interface {v0}, LX/0gAf;->E1I()Z

    move-result v0

    return v0
.end method

.method public final E0R()Z
    .locals 1

    iget-object v0, p0, LX/0cxO;->A00:LX/04cY;

    invoke-virtual {v0}, LX/04cY;->A03()Z

    move-result v0

    return v0
.end method

.method public final EC8()Z
    .locals 2

    iget-object v0, p0, LX/0cxO;->A00:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 2

    invoke-virtual {p0}, LX/0cxO;->EC8()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0cxO;->EFx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cxO;->A02:LX/0gAf;

    invoke-interface {v0}, LX/0gAf;->Gj5()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0cxO;->A02:LX/0gAf;

    invoke-interface {v1}, LX/0gAf;->E1I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0gAf;->Gj1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cxO;->A00:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EFx()Z
    .locals 2

    iget-object v0, p0, LX/0cxO;->A00:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 2

    iget-object v0, p0, LX/0cxO;->A00:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v0, v0, LX/03zy;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0cxO;->A00(Ljava/lang/Integer;Z)V

    return-void
.end method
