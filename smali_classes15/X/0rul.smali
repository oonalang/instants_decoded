.class public final LX/0rul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0a4U;

.field public final synthetic A04:LX/0jbT;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Double;

.field public final synthetic A07:Ljava/lang/Double;

.field public final synthetic A08:Ljava/lang/Double;

.field public final synthetic A09:Ljava/lang/Double;

.field public final synthetic A0A:Ljava/lang/Double;

.field public final synthetic A0B:Ljava/lang/Double;

.field public final synthetic A0C:Ljava/lang/Long;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0a4U;LX/0jbT;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;JJJ)V
    .locals 2

    iput-object p2, p0, LX/0rul;->A04:LX/0jbT;

    iput-object p1, p0, LX/0rul;->A03:LX/0a4U;

    iput-wide p12, p0, LX/0rul;->A02:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0rul;->A01:J

    iput-object p11, p0, LX/0rul;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/0rul;->A0C:Ljava/lang/Long;

    iput-object p4, p0, LX/0rul;->A08:Ljava/lang/Double;

    iput-object p5, p0, LX/0rul;->A09:Ljava/lang/Double;

    iput-object p6, p0, LX/0rul;->A06:Ljava/lang/Double;

    iput-object p7, p0, LX/0rul;->A07:Ljava/lang/Double;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0rul;->A00:J

    iput-object p8, p0, LX/0rul;->A0A:Ljava/lang/Double;

    iput-object p9, p0, LX/0rul;->A0B:Ljava/lang/Double;

    iput-object p3, p0, LX/0rul;->A05:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0rul;->A04:LX/0jbT;

    iget-object v0, v1, LX/0jbT;->A05:LX/0cLK;

    move-object/from16 v35, v0

    iget-wide v5, v1, LX/0jbT;->A02:J

    iget-object v0, v14, LX/0rul;->A03:LX/0a4U;

    move-object/from16 v34, v0

    iget-wide v3, v14, LX/0rul;->A02:J

    iget-wide v1, v14, LX/0rul;->A01:J

    iget-object v15, v14, LX/0rul;->A0D:Ljava/lang/String;

    iget-object v13, v14, LX/0rul;->A0C:Ljava/lang/Long;

    iget-object v12, v14, LX/0rul;->A08:Ljava/lang/Double;

    iget-object v11, v14, LX/0rul;->A09:Ljava/lang/Double;

    iget-object v10, v14, LX/0rul;->A06:Ljava/lang/Double;

    iget-object v9, v14, LX/0rul;->A07:Ljava/lang/Double;

    iget-wide v7, v14, LX/0rul;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v7, v14, LX/0rul;->A0A:Ljava/lang/Double;

    iget-object v0, v14, LX/0rul;->A0B:Ljava/lang/Double;

    iget-object v8, v14, LX/0rul;->A05:Ljava/lang/Boolean;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v27, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v15, v34

    move-object/from16 v14, v35

    invoke-virtual/range {v14 .. v33}, LX/0cLK;->A00(LX/0a4U;LX/02kQ;LX/02kR;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    return-void
.end method
