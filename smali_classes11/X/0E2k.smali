.class public final LX/0E2k;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ngA;
.implements LX/0mCc;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:I


# direct methods
.method public constructor <init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0E2k;->A06:Ljava/lang/String;

    iput p6, p0, LX/0E2k;->A00:I

    iput-boolean p8, p0, LX/0E2k;->A08:Z

    iput-object p3, p0, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object p2, p0, LX/0E2k;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput p7, p0, LX/0E2k;->A01:I

    iput-object p4, p0, LX/0E2k;->A05:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0E2k;->A07:Z

    iput-object p1, p0, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const/4 v0, 0x2

    iput v0, p0, LX/0E2k;->A09:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/0E2k;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0E2k;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0L2k;

    if-eqz v1, :cond_1

    sget-object v0, LX/0L2k;->A07:LX/0L2k;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final DP5()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E2k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E2k;

    iget-object v1, p0, LX/0E2k;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0E2k;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E2k;->A00:I

    iget v0, p1, LX/0E2k;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E2k;->A08:Z

    iget-boolean v0, p1, LX/0E2k;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, p1, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2k;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0E2k;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E2k;->A01:I

    iget v0, p1, LX/0E2k;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2k;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E2k;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E2k;->A07:Z

    iget-boolean v0, p1, LX/0E2k;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, p1, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "TypingIndicatorUiState"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0E2k;->A09:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E2k;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0E2k;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E2k;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E2k;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0E2k;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E2k;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E2k;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
