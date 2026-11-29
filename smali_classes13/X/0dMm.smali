.class public final LX/0dMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XjM;
.implements LX/0WoO;


# instance fields
.field public final synthetic A00:LX/0JQX;


# direct methods
.method public constructor <init>(LX/0JQX;)V
    .locals 0

    iput-object p1, p0, LX/0dMm;->A00:LX/0JQX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATd()V
    .locals 0

    invoke-virtual {p0}, LX/0dMm;->ERL()V

    return-void
.end method

.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/0dMm;->A00:LX/0JQX;

    iget-object v0, v0, LX/0JQX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E0R()Z
    .locals 1

    iget-object v0, p0, LX/0dMm;->A00:LX/0JQX;

    iget-object v0, v0, LX/0JQX;->A08:LX/0UhG;

    iget-object v0, v0, LX/0UhG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 1

    iget-object v0, p0, LX/0dMm;->A00:LX/0JQX;

    iget-object v0, v0, LX/0JQX;->A08:LX/0UhG;

    iget-boolean v0, v0, LX/0UhG;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dMm;->E07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 1

    invoke-virtual {p0}, LX/0dMm;->E07()Z

    move-result v0

    return v0
.end method

.method public final EFx()Z
    .locals 2

    iget-object v0, p0, LX/0dMm;->A00:LX/0JQX;

    iget-object v0, v0, LX/0JQX;->A08:LX/0UhG;

    iget-object v0, v0, LX/0UhG;->A01:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 2

    iget-object v1, p0, LX/0dMm;->A00:LX/0JQX;

    iget-object v0, v1, LX/0JQX;->A08:LX/0UhG;

    iget-object v0, v0, LX/0UhG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0JQX;->A07(LX/0JQX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
