.class public final LX/0Rrm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IOM;

.field public final synthetic A01:LX/0Czd;

.field public final synthetic A02:LX/0Nar;

.field public final synthetic A03:LX/063t;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0IOM;LX/0Czd;LX/0Nar;LX/063t;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0Rrm;->A03:LX/063t;

    iput-object p3, p0, LX/0Rrm;->A02:LX/0Nar;

    iput-object p6, p0, LX/0Rrm;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Rrm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rrm;->A00:LX/0IOM;

    iput-object p2, p0, LX/0Rrm;->A01:LX/0Czd;

    iput-object p7, p0, LX/0Rrm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Rrm;->A02:LX/0Nar;

    iget-object v8, v1, LX/0Rrm;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/0Rrm;->A00:LX/0IOM;

    iget-object v6, v1, LX/0Rrm;->A03:LX/063t;

    iget-object v3, v1, LX/0Rrm;->A01:LX/0Czd;

    iget-object v0, v4, LX/0Nar;->A0o:Ljava/lang/Object;

    if-ne v0, v8, :cond_2

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    if-ne v0, v2, :cond_2

    iget-object v0, v4, LX/0Nar;->A0V:LX/063t;

    if-ne v0, v6, :cond_2

    iget-object v0, v2, LX/0IOM;->A0E:LX/063t;

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_2

    :cond_0
    iget-boolean v0, v3, LX/0Czd;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Czd;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v5, v6, LX/063t;->A0F:LX/0MmI;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    iget-object v11, v1, LX/0Rrm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0Rrm;->A05:Ljava/lang/String;

    new-instance v13, LX/0Nos;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/0Nos;-><init>(LX/0IOM;LX/0Czd;LX/0Nar;LX/0MmI;LX/063t;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    :try_start_1
    new-instance v1, LX/047w;

    invoke-direct {v1, v10}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A05:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v13, v1, v0}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_1
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :catch_1
    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v1, LX/0Rta;

    invoke-direct/range {v1 .. v12}, LX/0Rta;-><init>(LX/0IOM;LX/0Czd;LX/0Nar;LX/0MmI;LX/063t;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-static {v1}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
