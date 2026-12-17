.class public abstract LX/05aj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v2, v3, LX/0X2y;->A5m:LX/0Bay;

    .line 7
    .line 8
    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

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
    sput-boolean v0, LX/05aj;->A00:Z

    .line 25
    .line 26
    return-void
.end method
