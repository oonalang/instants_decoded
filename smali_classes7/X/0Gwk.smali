.class public final LX/0Gwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maa;


# instance fields
.field public final synthetic A00:LX/0FGz;


# direct methods
.method public constructor <init>(LX/0FGz;)V
    .locals 0

    iput-object p1, p0, LX/0Gwk;->A00:LX/0FGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0FGz;)V
    .locals 1

    iget-object p0, p0, LX/0FGz;->A0Q:LX/06kp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "segment store cannot be empty"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, p0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D1G()I
    .locals 1

    iget-object v0, p0, LX/0Gwk;->A00:LX/0FGz;

    invoke-static {v0}, LX/0Gwk;->A00(LX/0FGz;)V

    iget-object v0, v0, LX/0FGz;->A0Q:LX/06kp;

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    return v0
.end method

.method public final D1M(I)I
    .locals 3

    iget-object v2, p0, LX/0Gwk;->A00:LX/0FGz;

    invoke-static {v2}, LX/0Gwk;->A00(LX/0FGz;)V

    iget-object v0, v2, LX/0FGz;->A0Q:LX/06kp;

    invoke-virtual {v0, p1}, LX/06kp;->A06(I)I

    move-result v1

    iget-object v0, v2, LX/0FGz;->A0Q:LX/06kp;

    invoke-virtual {v0, p1}, LX/06kp;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final D1S(I)I
    .locals 1

    iget-object v0, p0, LX/0Gwk;->A00:LX/0FGz;

    invoke-static {v0}, LX/0Gwk;->A00(LX/0FGz;)V

    iget-object v0, v0, LX/0FGz;->A0Q:LX/06kp;

    invoke-virtual {v0, p1}, LX/06kp;->A06(I)I

    move-result v0

    return v0
.end method
