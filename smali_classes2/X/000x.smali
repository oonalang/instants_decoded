.class public final LX/000x;
.super LX/06mw;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "scroll_animation"

    return-object v0
.end method

.method public final A03(LX/0aRX;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aPD;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/000x;->A00:Z

    check-cast p1, LX/0aPD;

    iget-boolean v0, p1, LX/0aPD;->A01:Z

    iput-boolean v0, p0, LX/000x;->A01:Z

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/000x;->A00:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/000x;->A01:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1M(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/000x;->A00:Z

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1M(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/000x;->A01:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/000x;->A01:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xc0

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/000x;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, " scroll animation started and stopped"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, " scroll started"

    goto :goto_1

    :cond_1
    const/16 v0, 0x165

    goto :goto_0
.end method
