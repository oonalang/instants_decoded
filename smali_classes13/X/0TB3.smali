.class public abstract LX/0TB3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0F8B;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-wide/16 v5, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v2, -0x3db00000    # -52.0f

    const v3, 0x3f47ae14    # 0.78f

    new-instance v0, LX/0UCK;

    invoke-direct/range {v0 .. v6}, LX/0UCK;-><init>(FFFFJ)V

    const-wide/16 v6, 0x32

    const v5, -0x41333333    # -0.4f

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, -0x3e100000    # -30.0f

    const v4, 0x3fa66666    # 1.3f

    new-instance v1, LX/0UCK;

    invoke-direct/range {v1 .. v7}, LX/0UCK;-><init>(FFFFJ)V

    const-wide/16 v7, 0x14

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v3, -0x3e080000    # -31.0f

    const/high16 v4, -0x3e500000    # -22.0f

    const v5, 0x3f666666    # 0.9f

    new-instance v2, LX/0UCK;

    invoke-direct/range {v2 .. v8}, LX/0UCK;-><init>(FFFFJ)V

    const-wide/16 v8, 0x5a

    const v7, -0x40cccccd    # -0.7f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, -0x3e400000    # -24.0f

    const v6, 0x3f933333    # 1.15f

    new-instance v3, LX/0UCK;

    invoke-direct/range {v3 .. v9}, LX/0UCK;-><init>(FFFFJ)V

    const-wide/16 v9, 0x78

    const v8, 0x3e99999a    # 0.3f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, -0x3dc00000    # -48.0f

    const v7, 0x3f3851ec    # 0.72f

    new-instance v4, LX/0UCK;

    invoke-direct/range {v4 .. v10}, LX/0UCK;-><init>(FFFFJ)V

    const-wide/16 v10, 0x1e

    const v9, -0x40f33333    # -0.55f

    const/high16 v6, -0x3e700000    # -18.0f

    const/high16 v7, -0x3ddc0000    # -41.0f

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v5, LX/0UCK;

    invoke-direct/range {v5 .. v11}, LX/0UCK;-><init>(FFFFJ)V

    const-wide/16 v11, 0x46

    const v10, 0x3f266666    # 0.65f

    const/high16 v7, 0x42040000    # 33.0f

    const/high16 v8, -0x3ea00000    # -14.0f

    const v9, 0x3faccccd    # 1.35f

    new-instance v6, LX/0UCK;

    invoke-direct/range {v6 .. v12}, LX/0UCK;-><init>(FFFFJ)V

    const-wide/16 v12, 0x6e

    const v11, -0x414ccccd    # -0.35f

    const/high16 v8, -0x3ef00000    # -9.0f

    const/high16 v9, -0x3dfc0000    # -33.0f

    const v10, 0x3f59999a    # 0.85f

    new-instance v7, LX/0UCK;

    invoke-direct/range {v7 .. v13}, LX/0UCK;-><init>(FFFFJ)V

    const-wide/16 v13, 0xa

    const v12, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x3e600000    # -20.0f

    const v11, 0x3f866666    # 1.05f

    new-instance v8, LX/0UCK;

    invoke-direct/range {v8 .. v14}, LX/0UCK;-><init>(FFFFJ)V

    filled-new-array/range {v0 .. v8}, [LX/0UCK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0TB3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCK;

    iget-wide v4, v0, LX/0UCK;->A04:J

    :goto_0
    move-wide v2, v4

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCK;

    iget-wide v4, v0, LX/0UCK;->A04:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x384

    add-long/2addr v2, v0

    sput-wide v2, LX/0TB3;->A00:J

    const v2, 0x3f147ae1    # 0.58f

    const/4 v1, 0x0

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v1, v1, v2, v9}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0TB3;->A02:LX/0F8B;

    const-wide v0, 0xffffcc00L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0TB3;->A01:J

    return-void

    :cond_2
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
