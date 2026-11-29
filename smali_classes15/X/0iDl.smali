.class public final LX/0iDl;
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
.method public static A00(LX/0iDl;)LX/0NNA;
    .locals 4

    iget-object v0, p0, LX/0iDl;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0iDl;->A04:Ljava/util/Map;

    const-string v0, "com.bloks.www.cxp.xposting_upsells.native_shell"

    invoke-static {v0, v2, v1}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    iget v0, p0, LX/0iDl;->A00:I

    iput v0, v3, LX/0NNA;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0NNA;->A01:J

    iput-object v2, v3, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0NNA;->A03:LX/0WCv;

    iput-object v2, v3, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0NNA;->A04:LX/0WCv;

    iget-object v0, p0, LX/0iDl;->A03:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0NNA;->A0A(Ljava/util/Map;)V

    return-object v3
.end method
