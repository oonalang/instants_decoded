.class public abstract LX/0Q5y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0458;

.field public static final A01:LX/0458;

.field public static final A02:LX/0458;

.field public static final A03:LX/0458;

.field public static final A04:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x1

    new-instance v0, LX/0F4Q;

    invoke-direct {v0, v1}, LX/0F4Q;-><init>(I)V

    sput-object v0, LX/0Q5y;->A00:LX/0458;

    const/4 v1, 0x2

    new-instance v0, LX/0F4Q;

    invoke-direct {v0, v1}, LX/0F4Q;-><init>(I)V

    sput-object v0, LX/0Q5y;->A01:LX/0458;

    new-instance v2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0UFz;

    invoke-direct {v0, v2, v1}, LX/0UFz;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0Q5y;->A02:LX/0458;

    const/4 v1, 0x3

    new-instance v0, LX/0F4Q;

    invoke-direct {v0, v1}, LX/0F4Q;-><init>(I)V

    sput-object v0, LX/0Q5y;->A03:LX/0458;

    const v0, 0x10a000b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0EzF;->A02:LX/0458;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const v0, 0x10c000f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0EzF;->A00:LX/0458;

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const v0, 0x10c000d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0EzF;->A01:LX/0458;

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const v0, 0x10c000b

    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v9

    const v0, 0x10c000e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EzF;->A03:LX/0458;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Q5y;->A04:Ljava/util/HashMap;

    return-void
.end method
