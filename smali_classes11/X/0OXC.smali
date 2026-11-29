.class public abstract LX/0OXC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0acl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QNI;->A00:LX/0QNI;

    sput-object v0, LX/0OXC;->A00:LX/0acl;

    return-void
.end method

.method public static final A00(LX/0QQD;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QQD;->A0B:LX/0HnE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
