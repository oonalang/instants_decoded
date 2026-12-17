.class public final LX/07Xv;
.super LX/04ve;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/08Se;

.field public A02:LX/007E;

.field public final A03:LX/08Se;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:Ljava/util/LinkedHashMap;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    const v1, 0x14830f5c

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07Xv;->A06:Ljava/util/List;

    sget-object v1, LX/06UR;->A00:LX/06UR;

    sget-object v2, LX/06UX;->A00:LX/06UX;

    sget-object v3, LX/06VQ;->A00:LX/06VQ;

    filled-new-array {v1, v2, v3}, [LX/08Se;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07Xv;->A08:Ljava/util/List;

    sget-object v4, LX/06UV;->A00:LX/06UV;

    sget-object v5, LX/06Uu;->A00:LX/06Uu;

    sget-object v6, LX/06VT;->A00:LX/06VT;

    sget-object v7, LX/06VS;->A00:LX/06VS;

    filled-new-array/range {v1 .. v7}, [LX/08Se;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07Xv;->A07:Ljava/util/List;

    iput-object v1, p0, LX/07Xv;->A03:LX/08Se;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/07Xv;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/07Xv;->A04:Ljava/util/LinkedHashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/07Xv;->A00:I

    iput-object v1, p0, LX/07Xv;->A01:LX/08Se;

    return-void
.end method
