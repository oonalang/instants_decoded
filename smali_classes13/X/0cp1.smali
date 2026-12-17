.class public final LX/0cp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lJm;


# instance fields
.field public final synthetic A00:LX/0bgs;


# direct methods
.method public constructor <init>(LX/0bgs;)V
    .locals 0

    iput-object p1, p0, LX/0cp1;->A00:LX/0bgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTY(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cp1;->A00:LX/0bgs;

    iget-object v2, v3, LX/0bgs;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0bgs;->A0F:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, LX/0bgs;->A07:LX/0YlL;

    iget-object v0, v0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnK;

    iget-object v0, v0, LX/0WnK;->A04:LX/0loJ;

    invoke-interface {v0, v2}, LX/0loJ;->FF2(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_2
    return-void
.end method
