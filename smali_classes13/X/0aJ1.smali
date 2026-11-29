.class public final LX/0aJ1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJ1;->A00:LX/0aJ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;J)Ljava/lang/String;
    .locals 17

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p2

    cmp-long v2, p2, v3

    if-lez v2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v5, v2

    const-wide/32 v3, 0xa4cb80

    cmp-long v2, v5, v3

    if-gtz v2, :cond_0

    sget-object v7, LX/04vh;->A00:LX/04vh;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    long-to-double v9, v2

    long-to-double v11, v0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0ZVk;->A06:LX/0ZVk;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v5 .. v16}, LX/04vh;->A03(Landroid/content/res/Resources;LX/0ZVk;LX/04vh;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f135869

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
