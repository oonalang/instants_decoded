.class public final LX/0a80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcy;


# instance fields
.field public final synthetic A00:LX/0OZY;

.field public final synthetic A01:LX/0UcH;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0OZY;LX/0UcH;Ljava/util/Set;Z)V
    .locals 0

    iput-object p1, p0, LX/0a80;->A00:LX/0OZY;

    iput-object p3, p0, LX/0a80;->A02:Ljava/util/Set;

    iput-boolean p4, p0, LX/0a80;->A03:Z

    iput-object p2, p0, LX/0a80;->A01:LX/0UcH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlY(I)Z
    .locals 4

    iget-object v3, p0, LX/0a80;->A00:LX/0OZY;

    iget-object v0, v3, LX/0OZY;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0a80;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a80;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a80;->A01:LX/0UcH;

    invoke-static {v0}, LX/0UcH;->A00(LX/0UcH;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0a80;->A01:LX/0UcH;

    invoke-static {v1}, LX/0UcH;->A00(LX/0UcH;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v1, LX/0UcH;->A0A:LX/10AB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
