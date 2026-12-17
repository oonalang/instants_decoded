.class public final LX/0o8f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yeM;


# instance fields
.field public final A00:LX/0yeM;

.field public final A01:[LX/0o8g;


# direct methods
.method public constructor <init>(LX/0yeM;[LX/0o8g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o8f;->A00:LX/0yeM;

    invoke-virtual {p2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0o8g;

    iput-object v0, p0, LX/0o8f;->A01:[LX/0o8g;

    return-void
.end method


# virtual methods
.method public final Adc(LX/0jjK;)Z
    .locals 7

    iget-object v5, p0, LX/0o8f;->A01:[LX/0o8g;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v0, v2, LX/0o8g;->A0K:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0o8g;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0o8g;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0o8g;->A0J:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oCu;->A02:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0o8g;->A0L:LX/0zCz;

    check-cast v0, LX/0p1i;

    iget-object v0, v0, LX/0p1i;->A0a:Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0o8g;->Adc(LX/0jjK;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public final BEO(J)J
    .locals 2

    iget-object v0, p0, LX/0o8f;->A00:LX/0yeM;

    invoke-interface {v0, p1, p2}, LX/0yeM;->BEO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BEQ()J
    .locals 2

    iget-object v0, p0, LX/0o8f;->A00:LX/0yeM;

    invoke-interface {v0}, LX/0yeM;->BEQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CUM()J
    .locals 2

    iget-object v0, p0, LX/0o8f;->A00:LX/0yeM;

    invoke-interface {v0}, LX/0yeM;->CUM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0o8f;->A00:LX/0yeM;

    invoke-interface {v0}, LX/0yeM;->E0b()Z

    move-result v0

    return v0
.end method

.method public final FpT(J)V
    .locals 1

    iget-object v0, p0, LX/0o8f;->A00:LX/0yeM;

    invoke-interface {v0, p1, p2}, LX/0yeM;->FpT(J)V

    return-void
.end method
