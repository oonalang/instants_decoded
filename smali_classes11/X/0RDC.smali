.class public final LX/0RDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RDC;->$t:I

    iput-object p1, p0, LX/0RDC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 2

    iget v1, p0, LX/0RDC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "cancelled"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0RDC;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 4

    iget v1, p0, LX/0RDC;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1}, LX/0252;->A03(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    iget-object v0, v0, LX/0PRB;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PNC;

    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, LX/0PNC;->A00:Ljava/io/File;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CnT;->A00(Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1}, LX/0252;->A03(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNC;

    iget-object v2, v0, LX/0PNC;->A0C:LX/03I7;

    if-eqz v2, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    iget-object v1, v0, LX/0PRB;->A0K:Ljava/io/File;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03I7;->A07:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Eu4(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Irg;

    iput-boolean v0, v1, LX/0Irg;->A01:Z

    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0RDC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "convertBleepAudio has error: "

    :goto_0
    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeBleepAudioConcatInteractor"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "concatAudioWithBleep has error: "

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZK;

    invoke-virtual {v0}, LX/0PZK;->A03()V

    iget-object v0, v0, LX/0PZK;->A0B:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0J:LX/0bml;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, p1, p2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FSB(D)V
    .locals 5

    iget v1, p0, LX/0RDC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/02dj;->A00(D)D

    move-result-wide v3

    iget-object v2, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Irg;

    iget-boolean v0, v2, LX/0Irg;->A01:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    add-double/2addr v3, v0

    iget-object v2, v2, LX/0Irg;->A00:LX/0bml;

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, LX/02dj;->A00(D)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0bml;->FSB(D)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/0bml;->FSB(D)V

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/02dj;->A00(D)D

    move-result-wide v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    add-double/2addr v2, v0

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/0bml;->FSB(D)V

    return-void
.end method

.method public final synthetic FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 2

    iget v1, p0, LX/0RDC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1, p2, p3}, LX/0bml;->Fas(Ljava/io/File;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Fau(LX/0PRB;)V
    .locals 2

    iget v1, p0, LX/0RDC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, LX/0bml;->Fau(LX/0PRB;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Feh()V
    .locals 2

    iget v1, p0, LX/0RDC;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RDC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Irg;

    iget-object v0, v0, LX/0Irg;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bml;->Feh()V

    :cond_0
    return-void
.end method
