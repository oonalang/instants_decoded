.class public final LX/0E2z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ngA;
.implements LX/0mCc;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:LX/0DFC;

.field public final A05:LX/0EKU;

.field public final A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A07:LX/0Jlm;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:I


# direct methods
.method public constructor <init>(LX/0DFC;LX/0EKU;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jlm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V
    .locals 1

    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0E2z;->A0D:Ljava/lang/String;

    iput-wide p14, p0, LX/0E2z;->A03:J

    iput p11, p0, LX/0E2z;->A02:I

    iput-object p1, p0, LX/0E2z;->A04:LX/0DFC;

    iput-object p2, p0, LX/0E2z;->A05:LX/0EKU;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0E2z;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0E2z;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0E2z;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0E2z;->A0E:Z

    iput-object p3, p0, LX/0E2z;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0E2z;->A0J:Z

    iput p12, p0, LX/0E2z;->A00:I

    iput p13, p0, LX/0E2z;->A01:I

    iput-object p8, p0, LX/0E2z;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0E2z;->A09:Ljava/lang/Long;

    iput-object p9, p0, LX/0E2z;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0E2z;->A07:LX/0Jlm;

    iput-object p10, p0, LX/0E2z;->A0A:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0E2z;->A0I:Z

    iput-object p5, p0, LX/0E2z;->A08:Ljava/lang/Integer;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0E2z;->A0F:Z

    const/16 v0, 0x39

    iput v0, p0, LX/0E2z;->A0L:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0E2z;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v5, p0, LX/0E2z;->A03:J

    iget-wide v3, p1, LX/0E2z;->A03:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0E2z;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A04:LX/0DFC;

    iget-object v0, p1, LX/0E2z;->A04:LX/0DFC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0H:Z

    iget-boolean v0, p1, LX/0E2z;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0K:Z

    iget-boolean v0, p1, LX/0E2z;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0I:Z

    iget-boolean v0, p1, LX/0E2z;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E2z;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0F:Z

    iget-boolean v0, p1, LX/0E2z;->A0F:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final DP5()J
    .locals 2

    iget-wide v0, p0, LX/0E2z;->A03:J

    return-wide v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0E2z;

    invoke-virtual {p0, p1}, LX/0E2z;->A00(LX/0E2z;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E2z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E2z;

    iget-object v1, p0, LX/0E2z;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0E2z;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0E2z;->A03:J

    iget-wide v1, p1, LX/0E2z;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0E2z;->A02:I

    iget v0, p1, LX/0E2z;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A04:LX/0DFC;

    iget-object v0, p1, LX/0E2z;->A04:LX/0DFC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A05:LX/0EKU;

    iget-object v0, p1, LX/0E2z;->A05:LX/0EKU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0H:Z

    iget-boolean v0, p1, LX/0E2z;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0K:Z

    iget-boolean v0, p1, LX/0E2z;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0G:Z

    iget-boolean v0, p1, LX/0E2z;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0E:Z

    iget-boolean v0, p1, LX/0E2z;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0E2z;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0J:Z

    iget-boolean v0, p1, LX/0E2z;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E2z;->A00:I

    iget v0, p1, LX/0E2z;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E2z;->A01:I

    iget v0, p1, LX/0E2z;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0E2z;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0E2z;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0E2z;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A07:LX/0Jlm;

    iget-object v0, p1, LX/0E2z;->A07:LX/0Jlm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0E2z;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0I:Z

    iget-boolean v0, p1, LX/0E2z;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2z;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E2z;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2z;->A0F:Z

    iget-boolean v0, p1, LX/0E2z;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0E2z;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0E2z;->A03:J

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/0E2z;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0E2z;->A0L:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0E2z;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0E2z;->A03:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0E2z;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2z;->A04:LX/0DFC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2z;->A05:LX/0EKU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0E2z;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2z;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2z;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E2z;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E2z;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E2z;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0E2z;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0E2z;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2z;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2z;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2z;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2z;->A07:LX/0Jlm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2z;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E2z;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0E2z;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "FOLLOW"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0E2z;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "MESSAGE"

    goto :goto_0

    :cond_1
    const-string v0, "REQUESTED"

    goto :goto_0

    :cond_2
    const-string v0, "FOLLOW_BACK"

    goto :goto_0
.end method
