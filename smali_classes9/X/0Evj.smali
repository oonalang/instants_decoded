.class public final LX/0Evj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A08:J


# instance fields
.field public A00:J

.field public A01:LX/0NaR;

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ugc;

.field public A05:LX/0Thn;

.field public A06:Ljava/lang/Float;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Evj;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Evj;->A05:LX/0Thn;

    instance-of v13, v4, LX/0DRo;

    invoke-static {v13}, LX/0029;->A1N(I)Z

    move-result v18

    instance-of v3, v4, LX/0DRz;

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/0DRz;

    iget-boolean v0, v0, LX/0DRz;->A02:Z

    if-nez v0, :cond_5

    move-object/from16 v17, v12

    :goto_0
    if-eqz v3, :cond_2

    move-object v0, v4

    check-cast v0, LX/0DRz;

    iget-object v14, v0, LX/0DRz;->A00:Ljava/lang/String;

    :goto_1
    const/16 v16, 0x1

    if-eqz v13, :cond_0

    const v0, 0x7f0812b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    iget-wide v6, v2, LX/0Evj;->A00:J

    if-eqz v3, :cond_1

    check-cast v4, LX/0DRz;

    iget-boolean v11, v4, LX/0DRz;->A01:Z

    :goto_2
    iget-object v10, v2, LX/0Evj;->A04:LX/0Ugc;

    iget-object v9, v2, LX/0Evj;->A06:Ljava/lang/Float;

    iget-boolean v8, v2, LX/0Evj;->A07:Z

    iget-object v0, v2, LX/0Evj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810fa1003158ceL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v5, v2, LX/0Evj;->A02:LX/0MmE;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-wide v2, LX/0FFL;->A0G:J

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0FFL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FFL;->A07:Ljava/lang/Integer;

    iput-object v14, v1, LX/0FFL;->A08:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0FFL;->A0B:Z

    iput-object v12, v1, LX/0FFL;->A06:Ljava/lang/Integer;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0FFL;->A0A:Z

    iput-object v4, v1, LX/0FFL;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/0FFL;->A02:LX/0MmE;

    iput-object v10, v1, LX/0FFL;->A03:LX/0Ugc;

    iput-boolean v13, v1, LX/0FFL;->A0C:Z

    iput-wide v6, v1, LX/0FFL;->A00:J

    iput-wide v2, v1, LX/0FFL;->A01:J

    iput-boolean v11, v1, LX/0FFL;->A0D:Z

    iput-object v9, v1, LX/0FFL;->A04:Ljava/lang/Float;

    iput-boolean v8, v1, LX/0FFL;->A09:Z

    iput-boolean v15, v1, LX/0FFL;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    if-eqz v13, :cond_3

    move-object v0, v4

    check-cast v0, LX/0DRo;

    iget-object v14, v0, LX/0DRo;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0DRp;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0DRp;

    iget-object v14, v0, LX/0DRp;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0DRp;

    if-nez v0, :cond_5

    if-eqz v13, :cond_7

    const v0, 0x7f081186

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f080f69

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
