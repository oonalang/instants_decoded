.class public final LX/0pzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zw;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/045T;


# direct methods
.method public constructor <init>(LX/04cN;LX/045T;)V
    .locals 0

    iput-object p1, p0, LX/0pzk;->A00:LX/04cN;

    iput-object p2, p0, LX/0pzk;->A01:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkQ(F)V
    .locals 1

    iget-object v0, p0, LX/0pzk;->A00:LX/04cN;

    invoke-static {v0, p1}, LX/04cN;->A00(LX/04cN;F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pzk;->A01:LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    :cond_0
    return-void
.end method
