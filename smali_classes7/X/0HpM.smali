.class public final LX/0HpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pQz;

.field public final synthetic A02:LX/05Br;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0pQz;LX/05Br;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/0HpM;->A02:LX/05Br;

    iput-object p3, p0, LX/0HpM;->A03:Ljava/lang/String;

    iput p5, p0, LX/0HpM;->A00:I

    iput-object p1, p0, LX/0HpM;->A01:LX/0pQz;

    iput-object p4, p0, LX/0HpM;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 9

    iget-object v0, p0, LX/0HpM;->A02:LX/05Br;

    iget-object v4, v0, LX/05Br;->A05:LX/05ES;

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/05ES;->A0h:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/03vh;->A2S:LX/03vh;

    move-object v3, v2

    move v7, v5

    move v8, v5

    invoke-static/range {v1 .. v8}, LX/05ES;->A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V

    :cond_0
    iget-object v0, v0, LX/05Br;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kx;

    sget-object v1, LX/08QD;->A03:LX/08QD;

    iget-object v3, p0, LX/0HpM;->A03:Ljava/lang/String;

    iget v5, p0, LX/0HpM;->A00:I

    iget-object v2, p0, LX/0HpM;->A01:LX/0pQz;

    iget-object v4, p0, LX/0HpM;->A04:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, LX/09Kx;->A00(LX/08QD;LX/0pQz;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
