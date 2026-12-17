.class public final LX/0bhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAr;


# instance fields
.field public final synthetic A00:LX/0JXK;


# direct methods
.method public constructor <init>(LX/0JXK;)V
    .locals 0

    iput-object p1, p0, LX/0bhi;->A00:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FE2()V
    .locals 3

    iget-object v0, p0, LX/0bhi;->A00:LX/0JXK;

    iget-object v2, v0, LX/0JXK;->A0C:LX/0UnS;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0O3c;->A01:LX/0PHT;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0UnS;->A01(LX/0PHT;ZZ)V

    :cond_1
    return-void
.end method
