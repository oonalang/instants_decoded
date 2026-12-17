.class public final LX/0OBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kct;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Zyk;JZ)V
    .locals 0

    iput-wide p2, p0, LX/0OBz;->A00:J

    iput-object p1, p0, LX/0OBz;->A01:LX/0Zyk;

    iput-boolean p4, p0, LX/0OBz;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENk(LX/0UPm;Ljava/util/List;J)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PZX;

    iget-wide v1, p0, LX/0OBz;->A00:J

    invoke-static {v4, v1, v2}, LX/0UPm;->A00(LX/0PZX;J)LX/0QPO;

    move-result-object v2

    iget v1, v2, LX/0QPO;->A03:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v2, LX/0QPO;->A00:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0OBz;->A01:LX/0Zyk;

    invoke-static {v1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    invoke-static {p2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PZX;

    iget-boolean v1, p0, LX/0OBz;->A02:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v4, :cond_1

    const v1, 0x7fffffff

    invoke-static {v5, v5, v0, v1}, LX/0YAW;->A03(IIII)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0UPm;->A00(LX/0PZX;J)LX/0QPO;

    move-result-object v2

    :cond_1
    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v3}, LX/0UPm;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_2
    invoke-static {p3, p4}, LX/0Yc3;->A08(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p3, p4}, LX/0Yc3;->A01(J)I

    move-result v0

    if-eqz v4, :cond_3

    :goto_1
    const v2, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, v2}, LX/0YAW;->A03(IIII)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0UPm;->A00(LX/0PZX;J)LX/0QPO;

    move-result-object v2

    :cond_3
    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v3}, LX/0UPm;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_4
    if-eqz v4, :cond_3

    invoke-static {p3, p4}, LX/0Yc3;->A01(J)I

    move-result v2

    const v1, 0x7fffffff

    invoke-static {v0, v2, v0, v1}, LX/0YAW;->A03(IIII)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0UPm;->A00(LX/0PZX;J)LX/0QPO;

    move-result-object v0

    iget v0, v0, LX/0QPO;->A03:I

    goto :goto_1
.end method
