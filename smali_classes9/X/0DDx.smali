.class public final LX/0DDx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Glw;

.field public final A01:LX/0Gjc;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0Glw;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DDx;->A00:LX/0Glw;

    iput-boolean p2, p0, LX/0DDx;->A02:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Gjc;->A03:LX/0Gjc;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0Gjc;->A05:LX/0Gjc;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0Gjc;->A02:LX/0Gjc;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0Gjc;->A04:LX/0Gjc;

    :goto_0
    iput-object v0, p0, LX/0DDx;->A01:LX/0Gjc;

    sget-object v0, LX/0Glw;->A02:LX/0Glw;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A06:Z

    sget-object v1, LX/0Glw;->A05:LX/0Glw;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A09:Z

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A07:Z

    sget-object v5, LX/0Glw;->A0E:LX/0Glw;

    sget-object v1, LX/0Glw;->A0F:LX/0Glw;

    sget-object v4, LX/0Glw;->A0D:LX/0Glw;

    sget-object v0, LX/0Glw;->A0C:LX/0Glw;

    filled-new-array {v5, v1, v4, v0}, [LX/0Glw;

    move-result-object v0

    invoke-static {p1, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A0A:Z

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0137;->A1U(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A08:Z

    sget-object v1, LX/0Glw;->A08:LX/0Glw;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0114;->A1U(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A05:Z

    filled-new-array {v1, v4}, [LX/0Glw;

    move-result-object v0

    invoke-static {p1, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A0C:Z

    sget-object v1, LX/0Glw;->A0B:LX/0Glw;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0137;->A1U(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A0D:Z

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A0B:Z

    sget-object v0, LX/0Glw;->A0A:LX/0Glw;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0DDx;->A04:Z

    sget-object v0, LX/0Glw;->A09:LX/0Glw;

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0DDx;->A03:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DDx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DDx;

    iget-object v1, p0, LX/0DDx;->A00:LX/0Glw;

    iget-object v0, p1, LX/0DDx;->A00:LX/0Glw;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DDx;->A02:Z

    iget-boolean v0, p1, LX/0DDx;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DDx;->A00:LX/0Glw;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0DDx;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0DDx;->A00:LX/0Glw;

    iget-boolean v2, p0, LX/0DDx;->A02:Z

    const-string v0, "CtaStateUiState(state="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasAdsOnPausePresentedMidScene="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
