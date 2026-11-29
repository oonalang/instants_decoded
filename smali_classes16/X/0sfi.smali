.class public final LX/0sfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykm;


# instance fields
.field public final synthetic A00:LX/0ZE2;


# direct methods
.method public constructor <init>(LX/0ZE2;)V
    .locals 0

    iput-object p1, p0, LX/0sfi;->A00:LX/0ZE2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHl(LX/07sg;LX/0SDI;)V
    .locals 3

    iget-object v0, p0, LX/0sfi;->A00:LX/0ZE2;

    iget-object v2, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method
