.class public final LX/0G1G;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/instagram/feed/media/Media;

.field public final A03:LX/0EWh;

.field public final A04:LX/0EX3;

.field public final A05:LX/0GGE;

.field public final A06:LX/0E20;

.field public final A07:LX/00XQ;

.field public final A08:Lcom/instagram/user/model/User;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0G1G;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0EWh;LX/0EX3;LX/0GGE;LX/0E20;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V
    .locals 2

    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    iput-object p6, p0, LX/0G1G;->A07:LX/00XQ;

    iput-object p11, p0, LX/0G1G;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0G1G;->A0B:Ljava/lang/Integer;

    iput-object p9, p0, LX/0G1G;->A09:Ljava/lang/Integer;

    move/from16 v0, p16

    iput v0, p0, LX/0G1G;->A00:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0G1G;->A0N:Z

    iput-object p4, p0, LX/0G1G;->A05:LX/0GGE;

    iput-object p12, p0, LX/0G1G;->A0E:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0G1G;->A0M:Z

    iput-object p13, p0, LX/0G1G;->A0J:Ljava/util/List;

    iput-object p3, p0, LX/0G1G;->A04:LX/0EX3;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0G1G;->A0H:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0G1G;->A0I:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0G1G;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0G1G;->A0L:Z

    iput-object p5, p0, LX/0G1G;->A06:LX/0E20;

    iput-object p10, p0, LX/0G1G;->A0A:Ljava/lang/Integer;

    iput-object p2, p0, LX/0G1G;->A03:LX/0EWh;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0G1G;->A01:J

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G1G;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G1G;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v1, p0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 5

    iget-object v1, p0, LX/0G1G;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/0G1G;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final A02()Z
    .locals 5

    iget-object v1, p0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5W()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G1G;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G1G;

    iget-object v1, p0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A07:LX/00XQ;

    iget-object v0, p1, LX/0G1G;->A07:LX/00XQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0G1G;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G1G;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G1G;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G1G;->A00:I

    iget v0, p1, LX/0G1G;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G1G;->A0N:Z

    iget-boolean v0, p1, LX/0G1G;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A05:LX/0GGE;

    iget-object v0, p1, LX/0G1G;->A05:LX/0GGE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0G1G;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G1G;->A0M:Z

    iget-boolean v0, p1, LX/0G1G;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0G1G;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A04:LX/0EX3;

    iget-object v0, p1, LX/0G1G;->A04:LX/0EX3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0G1G;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0G1G;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G1G;->A0K:Z

    iget-boolean v0, p1, LX/0G1G;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G1G;->A0L:Z

    iget-boolean v0, p1, LX/0G1G;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A06:LX/0E20;

    iget-object v0, p1, LX/0G1G;->A06:LX/0E20;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G1G;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G1G;->A03:LX/0EWh;

    iget-object v0, p1, LX/0G1G;->A03:LX/0EWh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0G1G;->A01:J

    iget-wide v1, p1, LX/0G1G;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G1G;->A07:LX/00XQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G1G;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0G1G;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0G1G;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G1G;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G1G;->A05:LX/0GGE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G1G;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G1G;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G1G;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G1G;->A04:LX/0EX3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G1G;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G1G;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0G1G;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G1G;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G1G;->A06:LX/0E20;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G1G;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G1G;->A03:LX/0EWh;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0G1G;->A01:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0

    :cond_0
    const v1, -0x7ac58c53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "ONCE"

    :goto_2
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_0

    :cond_2
    const-string v0, "PERMANENT"

    goto :goto_2

    :cond_3
    const-string v0, "REPLAYABLE"

    goto :goto_2
.end method
