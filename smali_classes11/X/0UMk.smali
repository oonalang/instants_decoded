.class public final LX/0UMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0UMk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EoE()V
    .locals 3

    iget v1, p0, LX/0UMk;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10d1a5b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final synthetic EoH()V
    .locals 0

    return-void
.end method
