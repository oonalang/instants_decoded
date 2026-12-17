.class public final LX/0Kep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BNj;

.field public final synthetic A01:LX/0pge;


# direct methods
.method public constructor <init>(LX/0BNj;LX/0pge;)V
    .locals 0

    iput-object p1, p0, LX/0Kep;->A00:LX/0BNj;

    iput-object p2, p0, LX/0Kep;->A01:LX/0pge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Kep;->A00:LX/0BNj;

    iget-object v1, v0, LX/0BNj;->A09:LX/0IwM;

    iget-object v0, p0, LX/0Kep;->A01:LX/0pge;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-boolean v0, v1, LX/0IwM;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0IwM;->A06:LX/02Kp;

    invoke-virtual {v4, v5}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/08It;->A0B:LX/08It;

    const/4 v2, 0x0

    const-string v0, "name_tag"

    new-instance v1, LX/059l;

    invoke-direct {v1, v3, v2, v5, v0}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
