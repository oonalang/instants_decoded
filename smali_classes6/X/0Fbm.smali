.class public final LX/0Fbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Cr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Cr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Fbm;->A00:LX/05Cr;

    iput-object p2, p0, LX/0Fbm;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Fbm;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Fbm;->A00:LX/05Cr;

    iget-object v9, v7, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0Fbm;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Fbm;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v5, LX/0osE;

    invoke-direct {v5, v2, v1, v0, v7}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x870

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v23, 0x0

    const/4 v3, 0x1

    const v0, 0x14092

    invoke-static {v9, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v2, v5}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55c0b03d

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const/4 v6, 0x0

    const-string v13, "SchoolChannelsCreationNuxFragment"

    sget-wide v21, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 v26, v23

    move/from16 v27, v3

    move/from16 v28, v23

    move/from16 v29, v3

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-virtual {v5, v4}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
