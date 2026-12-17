.class public final LX/0Vmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:LX/04ne;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04ne;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Vmj;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Vmj;->A00:LX/04ne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/04ne;

    invoke-direct {v2}, LX/04ne;-><init>()V

    const-string/jumbo v1, "media_id"

    iget-object v0, p0, LX/0Vmj;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vmj;->A00:LX/04ne;

    invoke-virtual {v2, v0}, LX/04ne;->A04(LX/04ne;)V

    return-object v2
.end method
