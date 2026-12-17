.class public abstract LX/0Rm5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/instagram/feed/media/Media;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rm5;->A04:Lcom/instagram/feed/media/Media;

    iput-boolean p4, p0, LX/0Rm5;->A09:Z

    iput-boolean p5, p0, LX/0Rm5;->A0D:Z

    iput-object p2, p0, LX/0Rm5;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Rm5;->A05:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0Rm5;->A08:Z

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0Rm5;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5n()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1U()Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->BoI()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Rm5;->A03:I

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5o()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0Rm5;->A02:I

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5m()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0Rm5;->A00:I

    invoke-static {p3, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    iput v0, p0, LX/0Rm5;->A01:I

    const v0, -0x19cb1def

    invoke-static {p1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xad

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0Rm5;->A0C:Z

    invoke-static {p1}, LX/0Jd4;->A00(LX/06cn;)LX/06R4;

    move-result-object v0

    invoke-static {v0}, LX/0JeK;->A00(LX/06R4;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Rm5;->A0A:Z

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :cond_3
    iput-boolean v3, p0, LX/0Rm5;->A0B:Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0Rm5;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 4

    instance-of v0, p0, LX/0KV5;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0KV5;

    iget-boolean v0, v2, LX/0Rm5;->A0B:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0KV5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0KV5;->A01:LX/06J1;

    invoke-static {v1, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f136b90

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0KV6;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0KV6;

    iget-boolean v0, v2, LX/0Rm5;->A0B:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0KV6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0KV6;->A01:LX/06J1;

    invoke-static {v1, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f136b8f

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public final A02(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    instance-of v0, p0, LX/0KV2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f135b46

    invoke-static {p1, p2, v0}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0KV3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KV3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0UBX;->A00:LX/0UBX;

    iget v2, v0, LX/0Rm5;->A03:I

    iget v1, v0, LX/0Rm5;->A02:I

    iget-boolean v0, v0, LX/0KV3;->A00:Z

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0UBX;->A02(Landroid/content/res/Resources;IIZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0KV5;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0KV5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f11022c

    iget v4, v5, LX/0Rm5;->A03:I

    invoke-static {p1, v4}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v4}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f11022b

    iget v1, v5, LX/0Rm5;->A02:I

    invoke-static {p1, v1}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v5, LX/0KV5;->A02:Z

    if-lez v4, :cond_5

    if-lez v1, :cond_3

    const v1, 0x7f136b89

    if-eqz v0, :cond_2

    const v1, 0x7f136b88

    :cond_2
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const v1, 0x7f136b8c

    if-eqz v0, :cond_4

    const v1, 0x7f136b8b

    :cond_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    const v1, 0x7f136b8c

    if-eqz v0, :cond_6

    const v1, 0x7f136b8b

    :cond_6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v4, p0

    check-cast v4, LX/0KV6;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0Rm5;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Rm5;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget-object v1, v4, LX/0Rm5;->A04:Lcom/instagram/feed/media/Media;

    const v0, 0x325f3da3

    invoke-static {v1, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x2b65fb14

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_9
    iget-boolean v0, v4, LX/0Rm5;->A08:Z

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0KV6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0KV6;->A01:LX/06J1;

    invoke-static {v1, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    const v1, 0x7f110044

    if-nez v0, :cond_b

    :cond_a
    const v1, 0x7f110043

    :cond_b
    invoke-static {p1, v2}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    iget-boolean v0, v4, LX/0KV6;->A03:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/0Rm5;->A0B:Z

    const v3, 0x7f136b8b

    if-eqz v0, :cond_e

    :cond_d
    const v3, 0x7f136b8c

    :cond_e
    const v2, 0x7f11022a

    iget v1, v4, LX/0Rm5;->A01:I

    invoke-static {p1, v1}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public A03()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0Rm5;->A00()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0Rm5;->A01:I

    if-lez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Rm5;->A00()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget v0, p0, LX/0Rm5;->A01:I

    if-lez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
