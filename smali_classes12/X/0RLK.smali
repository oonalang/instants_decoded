.class public final LX/0RLK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Ljava/util/BitSet;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public static A00(LX/0RLK;)LX/0UIL;
    .locals 4

    iget-object v0, p0, LX/0RLK;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0RLK;->A04:Ljava/util/Map;

    const-string v0, "com.bloks.www.cxp.xposting_upsells.native_shell"

    new-instance v3, LX/0UIL;

    invoke-direct {v3, v0, v2, v1}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget v0, p0, LX/0RLK;->A00:I

    iput v0, v3, LX/0UIL;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0UIL;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0UIL;->A01:J

    iput-object v2, v3, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0UIL;->A03:LX/0aH1;

    iput-object v2, v3, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, p0, LX/0RLK;->A03:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    return-object v3
.end method
