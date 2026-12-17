.class public final LX/0HnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja3;


# instance fields
.field public final synthetic A00:LX/0DxQ;


# direct methods
.method public constructor <init>(LX/0DxQ;)V
    .locals 0

    iput-object p1, p0, LX/0HnQ;->A00:LX/0DxQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ege()V
    .locals 2

    iget-object v0, p0, LX/0HnQ;->A00:LX/0DxQ;

    iget-object v0, v0, LX/0DxQ;->A0B:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09mF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final EuD(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 7

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0HnQ;->A00:LX/0DxQ;

    iget-object v0, v2, LX/0DxQ;->A0K:LX/0GjO;

    new-instance v1, LX/0Kqx;

    move-object v3, p1

    move-object v4, p2

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/0Kqx;-><init>(LX/0DxQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/0GjO;->A0q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FNz(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method
