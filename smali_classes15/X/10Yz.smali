.class public final LX/10Yz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0de6;

.field public final synthetic A03:LX/0ghz;

.field public final synthetic A04:LX/0jso;

.field public final synthetic A05:LX/0YMO;

.field public final synthetic A06:Ljava/security/KeyPair;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0de6;LX/0ghz;LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJZ)V
    .locals 1

    iput-object p3, p0, LX/10Yz;->A04:LX/0jso;

    iput-object p5, p0, LX/10Yz;->A06:Ljava/security/KeyPair;

    iput-object p2, p0, LX/10Yz;->A03:LX/0ghz;

    iput-object p1, p0, LX/10Yz;->A02:LX/0de6;

    iput-boolean p10, p0, LX/10Yz;->A08:Z

    iput-object p4, p0, LX/10Yz;->A05:LX/0YMO;

    iput-wide p8, p0, LX/10Yz;->A01:J

    iput-object p6, p0, LX/10Yz;->A07:Ljava/util/List;

    iput p7, p0, LX/10Yz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    check-cast v8, LX/0ghz;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/10Yz;->A05:LX/0YMO;

    iget-object v2, v0, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x21ec31a2

    const-string v0, "cross_sign_method"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v7, LX/10Yz;->A04:LX/0jso;

    iget-object v5, v7, LX/10Yz;->A06:Ljava/security/KeyPair;

    iget-object v0, v7, LX/10Yz;->A03:LX/0ghz;

    iget-wide v0, v0, LX/0ghz;->A05:J

    iget-object v14, v8, LX/0ghz;->A08:Ljava/lang/String;

    iget-object v10, v8, LX/0ghz;->A00:LX/0d8L;

    iget-object v4, v8, LX/0ghz;->A09:Lorg/json/JSONArray;

    iget-object v12, v8, LX/0ghz;->A02:Ljava/lang/Long;

    iget-object v13, v8, LX/0ghz;->A01:Ljava/lang/Long;

    iget-object v15, v8, LX/0ghz;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0ghz;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0ghz;->A03:Ljava/lang/String;

    iget-object v11, v8, LX/0ghz;->A06:Ljava/lang/Integer;

    new-instance v9, LX/0ghz;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v20}, LX/0ghz;-><init>(LX/0d8L;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    iget-boolean v8, v7, LX/10Yz;->A08:Z

    iget-object v4, v7, LX/10Yz;->A05:LX/0YMO;

    iget-wide v2, v7, LX/10Yz;->A01:J

    iget-object v1, v7, LX/10Yz;->A07:Ljava/util/List;

    iget v0, v7, LX/10Yz;->A00:I

    move-object v7, v9

    move-object v11, v1

    move v12, v0

    move-wide v13, v2

    move v15, v8

    move-object v8, v6

    move-object v9, v4

    move-object v10, v5

    invoke-static/range {v7 .. v15}, LX/0jso;->A02(LX/0ghz;LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
