.class public final LX/0oMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oMb;->$t:I

    iput-object p1, p0, LX/0oMb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EOb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0oMb;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oMb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0oMb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMY;

    iget-boolean v0, v1, LX/0cMY;->A02:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/0cMY;->A00:F

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    move v0, v2

    goto :goto_0
.end method
