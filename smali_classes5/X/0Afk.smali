.class public final LX/0Afk;
.super LX/07wd;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:LX/0Afk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Afk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Afk;->A01:LX/0Afk;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0Afk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;LX/07nY;LX/0Afk;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x3

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0AEh;

    iget v0, v4, LX/0AEh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEh;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEh;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEh;

    move-object/from16 v0, p9

    invoke-direct {v4, v0, v5, v3}, LX/0AEh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v5, LX/0AFz;

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 p0, p8

    invoke-direct/range {v5 .. v14}, LX/0AFz;-><init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/07nY;)V

    iput-object v12, v4, LX/0AEh;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0AEh;->A00:I

    move-object/from16 v0, p7

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v12, v4, LX/0AEh;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    return-object v12
.end method

.method public static final A04(Ljava/lang/String;LX/07xr;)LX/07zv;
    .locals 3

    new-instance v2, LX/07Nx;

    invoke-direct {v2}, LX/07Nx;-><init>()V

    const-string v1, "4.0"

    iput-object v1, p1, LX/07xr;->A00:Ljava/lang/String;

    iput-object p1, v2, LX/07Nx;->A05:LX/07xr;

    iput-object p0, v2, LX/07Nx;->A02:Ljava/lang/String;

    sget-object v0, LX/03tc;->A02:LX/03tc;

    invoke-virtual {v0}, LX/03tc;->A00()LX/07B7;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/07B7;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/07Nx;->A01:LX/07B7;

    new-instance v0, LX/07zv;

    invoke-direct {v0, v2}, LX/07zv;-><init>(LX/07Nx;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
