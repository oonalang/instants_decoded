.class public final LX/0Klv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DtP;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DtP;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Klv;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Klv;->A00:LX/0DtP;

    iput-object p3, p0, LX/0Klv;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Klv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0Klv;->A00:LX/0DtP;

    iget v0, v1, LX/0DtP;->A0F:I

    iget-object v1, v1, LX/0DtP;->A00:LX/0MaL;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Klv;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0MaL;->EUs(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const-string v0, "media-missing"

    invoke-interface {v1, v0}, LX/0MaL;->onError(Ljava/lang/String;)V

    return-void
.end method
