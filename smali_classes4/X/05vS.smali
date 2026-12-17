.class public final LX/05vS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nA;


# instance fields
.field public final synthetic A00:LX/02h6;


# direct methods
.method public constructor <init>(LX/02h6;)V
    .locals 0

    iput-object p1, p0, LX/05vS;->A00:LX/02h6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUX(Z)V
    .locals 3

    iget-object v0, p0, LX/05vS;->A00:LX/02h6;

    iput-boolean p1, v0, LX/02h6;->A01:Z

    iget-object v2, v0, LX/02h6;->A00:LX/0RSa;

    if-eqz v2, :cond_2

    if-nez p1, :cond_0

    iget-object v0, v0, LX/02h6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/0RSa;->A00(Z)V

    :cond_2
    return-void
.end method

.method public final FeI()V
    .locals 0

    return-void
.end method
