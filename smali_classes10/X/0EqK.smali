.class public final LX/0EqK;
.super LX/0HnW;
.source ""

# interfaces
.implements LX/0Yb1;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FJN;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p10}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HnW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0HnW;->A04:LX/0LQe;

    iput-object p6, p0, LX/0HnW;->A0A:Ljava/lang/String;

    move/from16 v2, p15

    iput v2, p0, LX/0HnW;->A00:I

    iput-object p4, p0, LX/0HnW;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p9, p0, LX/0HnW;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0HnW;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/0HnW;->A0B:Ljava/lang/String;

    move-object/from16 v2, p14

    iput-object v2, p0, LX/0HnW;->A0F:Ljava/util/Map;

    iput-boolean v1, p0, LX/0HnW;->A0K:Z

    iput-object p2, p0, LX/0HnW;->A05:LX/0FJN;

    move/from16 v2, p16

    iput-boolean v2, p0, LX/0HnW;->A0J:Z

    iput-object v0, p0, LX/0HnW;->A03:LX/0Jqh;

    iput-object p3, p0, LX/0HnW;->A07:LX/0Dk0;

    iput-object v0, p0, LX/0HnW;->A01:Landroid/graphics/PointF;

    iput-object p11, p0, LX/0HnW;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0HnW;->A0I:Z

    iput-object p5, p0, LX/0HnW;->A09:Ljava/lang/Long;

    iput-boolean v1, p0, LX/0HnW;->A0L:Z

    iput-object v0, p0, LX/0HnW;->A06:LX/0BGP;

    invoke-static {p12}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    iput-object v0, p0, LX/0HnW;->A0G:LX/06ah;

    invoke-static/range {p13 .. p13}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    iput-object v0, p0, LX/0HnW;->A0H:LX/06ah;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p7, p0, LX/0EqK;->A00:Ljava/lang/String;

    iput-object p8, p0, LX/0EqK;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0EqK;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0HnW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EqK;->A00:Ljava/lang/String;

    check-cast p1, LX/0EqK;

    iget-object v0, p1, LX/0EqK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EqK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0EqK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 12

    iget-object v1, p0, LX/0HnW;->A0G:LX/06ah;

    iget-object v2, p0, LX/0HnW;->A0H:LX/06ah;

    iget-object v3, p0, LX/0HnW;->A04:LX/0LQe;

    iget-object v4, p0, LX/0HnW;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0EqK;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0EqK;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0HnW;->A0E:Ljava/lang/String;

    iget-object v8, p0, LX/0HnW;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HnW;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/0HnW;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p0, LX/0HnW;->A03:LX/0Jqh;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
