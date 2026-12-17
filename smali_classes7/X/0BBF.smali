.class public final LX/0BBF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/4 v12, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/08Iv;->A0C:LX/08Iv;

    new-instance v0, LX/04KX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04KX;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/04KX;->A00:LX/08Iv;

    iput-object v2, v0, LX/04KX;->A01:Ljava/lang/Integer;

    iput-boolean v12, v0, LX/04KX;->A04:Z

    iput-boolean v12, v0, LX/04KX;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0BBF;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0BBF;->A03:LX/07qh;

    const-wide/16 v8, 0x0

    new-instance v4, LX/04LS;

    move-object v6, v5

    move-object v7, v5

    move-wide v10, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-direct/range {v4 .. v20}, LX/04LS;-><init>(LX/0dMy;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0BBF;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0BBF;->A02:LX/07qh;

    return-void
.end method
