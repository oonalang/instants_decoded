.class public abstract LX/0KLb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4106d0000323e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4106d0000423e9L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0SHJ;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_0
    sput v0, LX/0KLb;->A00:I

    return-void

    :cond_0
    const v0, 0x7f082533

    goto :goto_0
.end method
