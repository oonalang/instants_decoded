.class public abstract LX/0H48;
.super LX/0muV;
.source ""

# interfaces
.implements LX/0rJm;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [LX/0H3T;

    new-array v0, v0, [LX/0K59;

    invoke-direct {p0, v1, v0}, LX/0muV;-><init>([LX/0K3S;[LX/0H3D;)V

    const/16 v4, 0x400

    iget v0, p0, LX/0muV;->A00:I

    iget-object v3, p0, LX/0muV;->A0A:[LX/0K3S;

    array-length v2, v3

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/0K3S;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A04([BIZ)LX/0rCu;
.end method

.method public final GYU(J)V
    .locals 0

    return-void
.end method
