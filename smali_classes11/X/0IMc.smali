.class public final LX/0IMc;
.super LX/0NME;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0N9y;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p10}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NME;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0NME;->A04:LX/0ROk;

    iput-object p6, p0, LX/0NME;->A0A:Ljava/lang/String;

    move/from16 v2, p15

    iput v2, p0, LX/0NME;->A00:I

    iput-object p4, p0, LX/0NME;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p9, p0, LX/0NME;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0NME;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/0NME;->A0B:Ljava/lang/String;

    move-object/from16 v2, p14

    iput-object v2, p0, LX/0NME;->A0F:Ljava/util/Map;

    iput-boolean v1, p0, LX/0NME;->A0K:Z

    iput-object p2, p0, LX/0NME;->A05:LX/0N9y;

    move/from16 v2, p16

    iput-boolean v2, p0, LX/0NME;->A0J:Z

    iput-object v0, p0, LX/0NME;->A03:LX/0RLy;

    iput-object p3, p0, LX/0NME;->A07:LX/0L9j;

    iput-object v0, p0, LX/0NME;->A01:Landroid/graphics/PointF;

    iput-object p11, p0, LX/0NME;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0NME;->A0I:Z

    iput-object p5, p0, LX/0NME;->A09:Ljava/lang/Long;

    iput-boolean v1, p0, LX/0NME;->A0L:Z

    iput-object v0, p0, LX/0NME;->A06:LX/0CPU;

    invoke-static {p12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    iput-object v0, p0, LX/0NME;->A0G:LX/06af;

    invoke-static/range {p13 .. p13}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    iput-object v0, p0, LX/0NME;->A0H:LX/06af;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p7, p0, LX/0IMc;->A00:Ljava/lang/String;

    iput-object p8, p0, LX/0IMc;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0IMc;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0NME;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IMc;->A00:Ljava/lang/String;

    check-cast p1, LX/0IMc;

    iget-object v0, p1, LX/0IMc;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IMc;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0IMc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v1, p0, LX/0NME;->A0G:LX/06af;

    iget-object v2, p0, LX/0NME;->A0H:LX/06af;

    iget-object v3, p0, LX/0NME;->A04:LX/0ROk;

    iget-object v4, p0, LX/0NME;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0IMc;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0IMc;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0NME;->A0E:Ljava/lang/String;

    iget-object v8, p0, LX/0NME;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0NME;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/0NME;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p0, LX/0NME;->A03:LX/0RLy;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
