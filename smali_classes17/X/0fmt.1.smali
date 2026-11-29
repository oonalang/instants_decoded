.class public abstract LX/0fmt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mn3;

.field public static final A01:Landroid/util/Size;

.field public static final A02:LX/0le4;

.field public static final A03:LX/0hX0;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v7

    sput-object v7, LX/0fmt;->A01:Landroid/util/Size;

    sget-object v6, LX/0le4;->A07:LX/0le4;

    sput-object v6, LX/0fmt;->A02:LX/0le4;

    sget-object v5, LX/0h6M;->A01:LX/0h6M;

    sget-object v1, LX/0ftk;->A05:Landroid/util/Size;

    const/4 v4, 0x1

    new-instance v0, LX/0krp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0krp;->A01:Landroid/util/Size;

    iput v4, v0, LX/0krp;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/0hX0;

    invoke-direct {v2, v5, v0, v3}, LX/0hX0;-><init>(LX/0h6M;LX/0krp;I)V

    sput-object v2, LX/0fmt;->A03:LX/0hX0;

    new-instance v0, LX/0mm7;

    invoke-direct {v0}, LX/0mm7;-><init>()V

    iget-object v1, v0, LX/0mm7;->A00:LX/0G56;

    sget-object v0, LX/19cl;->A02:LX/0cw1;

    invoke-virtual {v1, v0, v7}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v0, LX/19aM;->A07:LX/0cw1;

    invoke-static {v0, v1, v4}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    sget-object v0, LX/19cl;->A07:LX/0cw1;

    invoke-static {v0, v1, v3}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    sget-object v0, LX/19cl;->A05:LX/0cw1;

    invoke-virtual {v1, v0, v2}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    invoke-static {v6, v6}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19dk;->A00:LX/0cw1;

    invoke-virtual {v1, v0, v6}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v1, LX/0mn3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mn3;->A00:LX/0mk9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fmt;->A00:LX/0mn3;

    return-void

    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
