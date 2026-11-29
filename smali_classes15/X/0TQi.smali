.class public final LX/0TQi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0ZdG;

.field public final A01:LX/0ZTk;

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
.method public constructor <init>(LX/0ZdG;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TQi;->A00:LX/0ZdG;

    iput-boolean p2, p0, LX/0TQi;->A02:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0ZTk;->A03:LX/0ZTk;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0ZTk;->A05:LX/0ZTk;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0ZTk;->A02:LX/0ZTk;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0ZTk;->A04:LX/0ZTk;

    :goto_0
    iput-object v0, p0, LX/0TQi;->A01:LX/0ZTk;

    sget-object v0, LX/0ZdG;->A02:LX/0ZdG;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A06:Z

    sget-object v1, LX/0ZdG;->A05:LX/0ZdG;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/00M0;->A1W(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A09:Z

    invoke-static {p1, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A07:Z

    sget-object v5, LX/0ZdG;->A0E:LX/0ZdG;

    sget-object v1, LX/0ZdG;->A0F:LX/0ZdG;

    sget-object v4, LX/0ZdG;->A0D:LX/0ZdG;

    sget-object v0, LX/0ZdG;->A0C:LX/0ZdG;

    filled-new-array {v5, v1, v4, v0}, [LX/0ZdG;

    move-result-object v0

    invoke-static {p1, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A0A:Z

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A08:Z

    sget-object v1, LX/0ZdG;->A08:LX/0ZdG;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0131;->A1T(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A05:Z

    filled-new-array {v1, v4}, [LX/0ZdG;

    move-result-object v0

    invoke-static {p1, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A0C:Z

    sget-object v1, LX/0ZdG;->A0B:LX/0ZdG;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A0D:Z

    invoke-static {p1, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A0B:Z

    sget-object v0, LX/0ZdG;->A0A:LX/0ZdG;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0TQi;->A04:Z

    sget-object v0, LX/0ZdG;->A09:LX/0ZdG;

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0TQi;->A03:Z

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

    instance-of v0, p1, LX/0TQi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TQi;

    iget-object v1, p0, LX/0TQi;->A00:LX/0ZdG;

    iget-object v0, p1, LX/0TQi;->A00:LX/0ZdG;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TQi;->A02:Z

    iget-boolean v0, p1, LX/0TQi;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TQi;->A00:LX/0ZdG;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0TQi;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0TQi;->A00:LX/0ZdG;

    iget-boolean v2, p0, LX/0TQi;->A02:Z

    const-string v0, "CtaStateUiState(state="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasAdsOnPausePresentedMidScene="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
