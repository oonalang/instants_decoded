.class public final LX/0M3d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0CxX;


# direct methods
.method public constructor <init>(LX/0CxX;)V
    .locals 0

    iput-object p1, p0, LX/0M3d;->A00:LX/0CxX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0LB6;
    .locals 1

    iget-object v0, p0, LX/0M3d;->A00:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0M3d;->A00:LX/0CxX;

    invoke-static {v1}, LX/0226;->A0e(LX/0CxX;)V

    iget-object v0, v1, LX/0CxX;->A0E:LX/0LgY;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0CxX;->A0C:LX/0Mr8;

    if-nez v3, :cond_0

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, v0, LX/0LgY;->A0D:Z

    iget-object v0, v0, LX/0LgY;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-boolean v0, v3, LX/0Mr8;->A09:Z

    if-ne v0, v2, :cond_1

    iget v0, v3, LX/0Mr8;->A01:I

    if-eq v0, v1, :cond_2

    :cond_1
    iput-boolean v2, v3, LX/0Mr8;->A09:Z

    iput v1, v3, LX/0Mr8;->A01:I

    invoke-static {v3}, LX/0Mr8;->A01(LX/0Mr8;)V

    :cond_2
    return-void
.end method
