.class public final LX/0DQv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0DQA;

.field public A01:LX/0DQy;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xf

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0DQv;-><init>(ILjava/lang/Integer;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;)V
    .locals 25

    move-object/from16 v2, p2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v5, 0x0

    const-string v9, ""

    const/4 v1, 0x0

    sget-object v6, LX/0KPQ;->A02:LX/0KPQ;

    new-instance v0, LX/0DQy;

    move-object v4, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object v3, v0

    invoke-direct/range {v3 .. v19}, LX/0DQy;-><init>(LX/0CVv;LX/0L0M;LX/0KPQ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v4, LX/0DQA;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-direct/range {v4 .. v24}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DQv;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/0DQv;->A01:LX/0DQy;

    iput-object v4, v3, LX/0DQv;->A00:LX/0DQA;

    iput-boolean v1, v3, LX/0DQv;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/06kA;)LX/0DQA;
    .locals 0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DQv;

    iget-object p0, p0, LX/0DQv;->A00:LX/0DQA;

    return-object p0
.end method

.method public static final A01(LX/0DQA;LX/0DQy;Ljava/lang/Integer;Z)LX/0DQv;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DQv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DQv;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0DQv;->A01:LX/0DQy;

    iput-object p0, v1, LX/0DQv;->A00:LX/0DQA;

    iput-boolean p3, v1, LX/0DQv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z
    .locals 3

    iget-object v2, p1, LX/0DQv;->A02:Ljava/lang/Integer;

    iget-object v1, p1, LX/0DQv;->A01:LX/0DQy;

    iget-boolean v0, p1, LX/0DQv;->A03:Z

    invoke-static {p0, v1, v2, v0}, LX/0DQv;->A01(LX/0DQA;LX/0DQy;Ljava/lang/Integer;Z)LX/0DQv;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z
    .locals 3

    iget-object v2, p1, LX/0DQv;->A02:Ljava/lang/Integer;

    iget-object v1, p1, LX/0DQv;->A00:LX/0DQA;

    iget-boolean v0, p1, LX/0DQv;->A03:Z

    invoke-static {v1, p0, v2, v0}, LX/0DQv;->A01(LX/0DQA;LX/0DQy;Ljava/lang/Integer;Z)LX/0DQv;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DQv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DQv;

    iget-object v1, p0, LX/0DQv;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DQv;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQv;->A01:LX/0DQy;

    iget-object v0, p1, LX/0DQv;->A01:LX/0DQy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, p1, LX/0DQv;->A00:LX/0DQA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQv;->A03:Z

    iget-boolean v0, p1, LX/0DQv;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DQv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "CREATE"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DQv;->A01:LX/0DQy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DQv;->A00:LX/0DQA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DQv;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "GUEST_VIEW"

    goto :goto_0

    :cond_1
    const-string v0, "GUEST_RSVP"

    goto :goto_0

    :cond_2
    const-string v0, "HOST_VIEW"

    goto :goto_0

    :cond_3
    const-string v0, "EDIT"

    goto :goto_0
.end method
