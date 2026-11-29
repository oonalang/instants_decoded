.class public final LX/0mzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10tz;


# instance fields
.field public final synthetic A00:LX/10xo;

.field public final synthetic A01:LX/0D2F;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/10xo;LX/0D2F;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0mzj;->A00:LX/10xo;

    iput-object p3, p0, LX/0mzj;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0mzj;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0mzj;->A01:LX/0D2F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFe(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mzj;->A00:LX/10xo;

    iget-object v0, p0, LX/0mzj;->A02:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/10xo;->FUS(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mzj;->A00:LX/10xo;

    iget-object v1, p0, LX/0mzj;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mzj;->A03:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/10xo;->FUR(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0
.end method
