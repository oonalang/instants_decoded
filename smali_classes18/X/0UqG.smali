.class public LX/0UqG;
.super LX/0n2G;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/0kEK;

.field public final A03:LX/0Uqv;

.field public final A04:LX/0p1k;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mt4;LX/0Uqv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 26

    move-object/from16 v5, p3

    const-wide/16 v18, -0x1

    const/4 v15, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    invoke-direct/range {v6 .. v14}, LX/0n2G;-><init>(LX/0mt4;LX/0ede;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v9}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhR;

    iget-object v0, v0, LX/0fhR;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v6, LX/0UqG;->A01:Landroid/net/Uri;

    iget-wide v0, v8, LX/0Uqv;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-gtz v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v6, LX/0UqG;->A02:LX/0kEK;

    if-nez p3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, LX/0mt4;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v13, v14}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iput-object v5, v6, LX/0UqG;->A05:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0UqG;->A06:Ljava/lang/String;

    move-wide/from16 v0, p11

    iput-wide v0, v6, LX/0UqG;->A00:J

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v6, LX/0UqG;->A04:LX/0p1k;

    iput-object v8, v6, LX/0UqG;->A03:LX/0Uqv;

    return-void

    :cond_1
    new-instance v14, LX/0kEK;

    invoke-direct/range {v14 .. v19}, LX/0kEK;-><init>(Ljava/lang/String;JJ)V

    new-instance v1, LX/0p1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0p1k;->A00:LX/0kEK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    iget-wide v3, v8, LX/0Uqv;->A01:J

    new-instance v2, LX/0kEK;

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-wide/from16 v22, v3

    move-wide/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/0kEK;-><init>(Ljava/lang/String;JJ)V

    goto :goto_0
.end method
