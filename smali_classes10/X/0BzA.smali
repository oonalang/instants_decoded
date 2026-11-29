.class public final LX/0BzA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0BE7;

.field public final A01:LX/0BjB;

.field public final A02:LX/0BjB;

.field public final A03:LX/0BjB;

.field public final A04:LX/0B39;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v18, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    move-object/from16 v0, p0

    .line 268435460
    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    move-object v9, v1

    .line 268435469
    move-object v10, v1

    .line 268435470
    move-object v11, v1

    .line 268435471
    move-object v12, v1

    .line 268435472
    move-object v13, v1

    .line 268435473
    move-object v14, v1

    .line 268435474
    move-object v15, v1

    .line 268435475
    move-object/from16 v16, v1

    .line 268435476
    .line 268435477
    move-object/from16 v17, v1

    .line 268435478
    .line 268435479
    move-object/from16 v19, v18

    .line 268435480
    .line 268435481
    move-object/from16 v20, v1

    .line 268435482
    .line 268435483
    invoke-direct/range {v0 .. v20}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    move-object/from16 v1, p18

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p19

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0BzA;->A0I:Ljava/util/List;

    iput-object v0, p0, LX/0BzA;->A0J:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0BzA;->A0H:Ljava/util/List;

    iput-object p6, p0, LX/0BzA;->A07:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0BzA;->A06:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0BzA;->A05:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0BzA;->A0A:Ljava/lang/Long;

    iput-object p12, p0, LX/0BzA;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/0BzA;->A0E:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0BzA;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0BzA;->A0B:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0BzA;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0BzA;->A00:LX/0BE7;

    iput-object p10, p0, LX/0BzA;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/0BzA;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0BzA;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/0BzA;->A03:LX/0BjB;

    iput-object p5, p0, LX/0BzA;->A04:LX/0B39;

    iput-object p3, p0, LX/0BzA;->A01:LX/0BjB;

    iput-object p4, p0, LX/0BzA;->A02:LX/0BjB;

    return-void
.end method
