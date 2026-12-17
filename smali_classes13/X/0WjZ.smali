.class public final LX/0WjZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WjZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WjZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WjZ;->A00:LX/0WjZ;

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

    sget-object v7, LX/04vg;->A00:LX/04vg;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    long-to-double v9, v2

    long-to-double v11, v0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0coR;->A06:LX/0coR;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v5 .. v16}, LX/04vg;->A03(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135a0a

    invoke-static {v4, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
