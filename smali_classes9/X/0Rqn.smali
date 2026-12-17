.class public final LX/0Rqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Cyd;

.field public final synthetic A02:LX/0Nar;

.field public final synthetic A03:LX/063t;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Cyd;LX/0Nar;LX/063t;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0Rqn;->A03:LX/063t;

    iput-object p3, p0, LX/0Rqn;->A02:LX/0Nar;

    iput-object p2, p0, LX/0Rqn;->A01:LX/0Cyd;

    iput-object p1, p0, LX/0Rqn;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Rqn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Rqn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Rqn;->A03:LX/063t;

    invoke-virtual {v8}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0Rqn;->A02:LX/0Nar;

    iget-object v6, v7, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    sget-object v2, LX/0NHh;->A00:Landroid/os/Handler;

    iget-object v3, v0, LX/0Rqn;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0Rqn;->A01:LX/0Cyd;

    iget-object v10, v0, LX/0Rqn;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0Rqn;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0Rsj;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0Rsj;-><init>(Landroid/content/Context;LX/0Cyd;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    iget-object v2, v8, LX/063t;->A0F:LX/0MmI;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Cyd;->A04:Ljava/lang/String;

    new-instance v1, LX/047w;

    invoke-direct {v1, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A05:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v13, LX/0Nor;

    invoke-direct/range {v13 .. v22}, LX/0Nor;-><init>(Landroid/content/Context;LX/0Cyd;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-virtual {v2, v13, v1, v0}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void

    :cond_0
    sget-object v0, LX/0Gwv;->A0F:LX/0Gwv;

    invoke-static {v0}, LX/0NHh;->A01(LX/0Gwv;)LX/0CDI;

    move-result-object v5

    new-instance v2, LX/0Rsn;

    invoke-direct/range {v2 .. v12}, LX/0Rsn;-><init>(Landroid/content/Context;LX/0Cyd;LX/0CDI;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-static {v2}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Gwv;->A0C:LX/0Gwv;

    invoke-static {v0}, LX/0NHh;->A01(LX/0Gwv;)LX/0CDI;

    move-result-object v5

    new-instance v2, LX/0Rsn;

    invoke-direct/range {v2 .. v12}, LX/0Rsn;-><init>(Landroid/content/Context;LX/0Cyd;LX/0CDI;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-static {v2}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
