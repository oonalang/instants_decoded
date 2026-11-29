.class public abstract LX/05ak;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v2, v3, LX/0ZPE;->A5m:LX/0YbN;

    .line 7
    .line 8
    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput-boolean v0, LX/05ak;->A00:Z

    .line 25
    .line 26
    return-void
.end method
