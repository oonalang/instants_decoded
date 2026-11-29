.class public final LX/0zrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/util/ArrayMap;

.field public final synthetic A03:LX/0neU;

.field public final synthetic A04:LX/0bLt;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/ArrayMap;LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p2, p0, LX/0zrN;->A03:LX/0neU;

    iput-object p4, p0, LX/0zrN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0zrN;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0zrN;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0zrN;->A04:LX/0bLt;

    iput-object p1, p0, LX/0zrN;->A02:Landroid/util/ArrayMap;

    iput-wide p8, p0, LX/0zrN;->A01:J

    iput p7, p0, LX/0zrN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0zrN;->A03:LX/0neU;

    iget-object v5, p0, LX/0zrN;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0zrN;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0zrN;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0zrN;->A04:LX/0bLt;

    iget-object v2, p0, LX/0zrN;->A02:Landroid/util/ArrayMap;

    iget-wide v9, p0, LX/0zrN;->A01:J

    iget v8, p0, LX/0zrN;->A00:I

    invoke-static/range {v3 .. v10}, LX/0neU;->A01(LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v5, v6, v8}, LX/0nkM;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/0neU;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v2, v0, v1}, LX/0nkM;->A02(Landroid/util/ArrayMap;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-void
.end method
