.class public final LX/09On;
.super LX/0Egf;
.source ""

# interfaces
.implements LX/0Mxr;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V
    .locals 10

    move-object v5, p3

    move-object v6, p5

    invoke-static {p4, p5, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v2 .. v9}, LX/0Egf;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, LX/09On;->A02:Ljava/lang/String;

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/09On;->A00:J

    move/from16 v0, p14

    iput-boolean v0, p0, LX/09On;->A08:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/09On;->A06:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/09On;->A07:Z

    move-object/from16 v0, p6

    iput-object v0, p0, LX/09On;->A04:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/09On;->A03:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/09On;->A01:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/09On;->A05:Z

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(LX/0Egf;)LX/09On;
    .locals 34

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Egf;->A01:LX/09XK;

    iget-object v14, v0, LX/0Egf;->A01:LX/09XK;

    if-ne v2, v14, :cond_0

    iget-object v3, v1, LX/0Egf;->A00:LX/06O6;

    iget-object v2, v0, LX/0Egf;->A00:LX/06O6;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v1, LX/09On;->A02:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-wide v4, v1, LX/09On;->A00:J

    iget-object v15, v1, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0Egf;->A02:LX/09YL;

    iget-boolean v12, v1, LX/09On;->A08:Z

    iget-boolean v11, v1, LX/09On;->A06:Z

    iget-boolean v10, v1, LX/09On;->A07:Z

    iget-object v9, v1, LX/09On;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0Egf;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0Egf;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0Egf;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/09On;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/09On;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/09On;->A05:Z

    iget-object v0, v0, LX/0Egf;->A00:LX/06O6;

    new-instance v16, LX/09On;

    move/from16 v32, v10

    move/from16 v33, v1

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v27, v2

    move-wide/from16 v28, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v33}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    return-object v16
.end method
