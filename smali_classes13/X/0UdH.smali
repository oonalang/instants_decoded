.class public final LX/0UdH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x243

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0UdH;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2c

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1}, LX/0BW7;-><init>(I)V

    iput-object v0, p0, LX/0UdH;->A05:LX/10AB;

    const/16 v0, 0x242

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0UdH;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QVQ;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0UdH;->A0E:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0UdH;->A0F:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0UdH;->A0G:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0UdH;->A0D:Z

    iget-boolean v14, v1, LX/0UdH;->A0B:Z

    iget-object v13, v1, LX/0UdH;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0UdH;->A05:LX/10AB;

    iget-boolean v11, v1, LX/0UdH;->A0C:Z

    iget-boolean v10, v1, LX/0UdH;->A08:Z

    iget-boolean v9, v1, LX/0UdH;->A0A:Z

    iget-boolean v8, v1, LX/0UdH;->A06:Z

    iget-object v7, v1, LX/0UdH;->A00:Lcom/instagram/user/model/User;

    iget-object v6, v1, LX/0UdH;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0UdH;->A01:Ljava/lang/Integer;

    iget-boolean v4, v1, LX/0UdH;->A07:Z

    iget-boolean v3, v1, LX/0UdH;->A09:Z

    iget-object v2, v1, LX/0UdH;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0QVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0QVQ;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0QVQ;->A0F:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0QVQ;->A0G:Z

    iput-boolean v15, v1, LX/0QVQ;->A0D:Z

    iput-boolean v14, v1, LX/0QVQ;->A0B:Z

    iput-object v13, v1, LX/0QVQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0QVQ;->A05:LX/10AB;

    iput-boolean v11, v1, LX/0QVQ;->A0C:Z

    iput-boolean v10, v1, LX/0QVQ;->A08:Z

    iput-boolean v9, v1, LX/0QVQ;->A0A:Z

    iput-boolean v8, v1, LX/0QVQ;->A06:Z

    iput-object v7, v1, LX/0QVQ;->A00:Lcom/instagram/user/model/User;

    iput-object v6, v1, LX/0QVQ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0QVQ;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0QVQ;->A07:Z

    iput-boolean v3, v1, LX/0QVQ;->A09:Z

    iput-object v2, v1, LX/0QVQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
