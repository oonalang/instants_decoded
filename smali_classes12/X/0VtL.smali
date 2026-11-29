.class public final LX/0VtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaf;


# instance fields
.field public final synthetic A00:LX/0KR7;

.field public final synthetic A01:LX/0R2h;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0KR7;LX/0R2h;Ljava/util/Set;Z)V
    .locals 0

    iput-object p1, p0, LX/0VtL;->A00:LX/0KR7;

    iput-object p3, p0, LX/0VtL;->A02:Ljava/util/Set;

    iput-boolean p4, p0, LX/0VtL;->A03:Z

    iput-object p2, p0, LX/0VtL;->A01:LX/0R2h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0E(I)Z
    .locals 4

    iget-object v3, p0, LX/0VtL;->A00:LX/0KR7;

    iget-object v0, v3, LX/0KR7;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0VtL;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VtL;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VtL;->A01:LX/0R2h;

    invoke-static {v0}, LX/0R2h;->A00(LX/0R2h;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0VtL;->A01:LX/0R2h;

    invoke-static {v1}, LX/0R2h;->A00(LX/0R2h;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v1, LX/0R2h;->A0A:LX/07xo;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
