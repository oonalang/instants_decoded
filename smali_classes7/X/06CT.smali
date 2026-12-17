.class public final LX/06CT;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06CT;->$t:I

    iput-object p3, p0, LX/06CT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06CT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 7

    iget v1, p0, LX/06CT;->$t:I

    move-object v2, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06CT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, p0, LX/06CT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "prefillMedium failed"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LX/0HAU;->A1C(LX/0HAU;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06CT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {p1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06CT;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Fm;

    iget-object v1, v2, LX/09Fm;->A04:LX/0B0a;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0B0a;->A01:LX/057c;

    invoke-static {v0}, LX/057c;->A0T(LX/057c;)V

    iget-object v0, v1, LX/0B0a;->A00:LX/0Lzr;

    invoke-interface {v0}, LX/0Lzr;->F9R()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/09Fm;->A04:LX/0B0a;

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/06CT;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0DyN;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p1, LX/0DyN;->A07:I

    if-gtz v0, :cond_0

    const-string v0, "video with <= 0 duration"

    invoke-static {p0, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06CT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v3, v0, LX/0HAU;->A1i:LX/0BEk;

    iget-object v2, p0, LX/06CT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, LX/0BEk;->A02:LX/02HR;

    iget-object v0, v0, LX/02HR;->A04:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/03O7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03O7;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p1, v1, LX/03O7;->A01:LX/0DyN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4}, LX/0BEk;->A00(LX/03O7;LX/0BEk;Z)V

    return-void

    :cond_1
    new-instance v1, LX/03O7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03O7;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p1, v1, LX/03O7;->A01:LX/0DyN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0BEk;->A01:LX/03O7;

    return-void

    :cond_2
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06CT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    invoke-static {v0}, LX/0137;->A0D(I)I

    move-result v2

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v2}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, p0, LX/06CT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fas;

    invoke-static {v1, v3, v0}, LX/0Fas;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/feed/media/Media;LX/0Fas;)V

    return-void

    :cond_3
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/06CT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    :goto_0
    invoke-static {v6}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/06CT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_1
    const-string v0, "Downloaded media file is missing or invalid: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    check-cast p1, Ljava/io/File;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06CT;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Fm;

    iget-object v3, p0, LX/06CT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IqN;

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v1, 0x3

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    invoke-virtual {v2, v0, p1, v1}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iput-object v0, v3, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    iput-boolean v5, v4, LX/09Fm;->A07:Z

    iget-object v1, v4, LX/09Fm;->A04:LX/0B0a;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0B0a;->A01:LX/057c;

    invoke-static {v0}, LX/057c;->A0T(LX/057c;)V

    iget-object v0, v1, LX/0B0a;->A00:LX/0Lzr;

    invoke-interface {v0}, LX/0Lzr;->F9S()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/09Fm;->A04:LX/0B0a;

    return-void
.end method
