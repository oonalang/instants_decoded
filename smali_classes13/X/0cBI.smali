.class public final LX/0cBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgn;


# instance fields
.field public final synthetic A00:LX/0JRd;


# direct methods
.method public constructor <init>(LX/0JRd;)V
    .locals 0

    iput-object p1, p0, LX/0cBI;->A00:LX/0JRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSq()V
    .locals 3

    iget-object v0, p0, LX/0cBI;->A00:LX/0JRd;

    iget-object v2, v0, LX/0JRd;->A0C:LX/0VkG;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0P9B;->A01:LX/0R4M;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0VkG;->A01(LX/0R4M;ZZ)V

    :cond_1
    return-void
.end method
