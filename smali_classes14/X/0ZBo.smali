.class public final LX/0ZBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxc;


# instance fields
.field public final synthetic A00:LX/0ZCD;


# direct methods
.method public constructor <init>(LX/0ZCD;)V
    .locals 0

    iput-object p1, p0, LX/0ZBo;->A00:LX/0ZCD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esn(II)V
    .locals 2

    iget-object v1, p0, LX/0ZBo;->A00:LX/0ZCD;

    iget-object v0, v1, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0ZCD;->A03:I

    iput p2, v1, LX/0ZCD;->A01:I

    :cond_0
    return-void
.end method
