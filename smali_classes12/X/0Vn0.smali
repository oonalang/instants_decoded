.class public final LX/0Vn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaa;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/045T;JZ)V
    .locals 0

    iput-wide p2, p0, LX/0Vn0;->A00:J

    iput-object p1, p0, LX/0Vn0;->A01:LX/045T;

    iput-boolean p4, p0, LX/0Vn0;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ed3(LX/0R0B;Ljava/util/List;J)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M8p;

    iget-wide v0, p0, LX/0Vn0;->A00:J

    invoke-static {v5, v0, v1}, LX/0R0B;->A00(LX/0M8p;J)LX/0ND2;

    move-result-object v1

    iget v0, v1, LX/0ND2;->A02:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v1, LX/0ND2;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Vn0;->A01:LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    invoke-static {p2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M8p;

    iget-boolean v0, p0, LX/0Vn0;->A02:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    const v1, 0x7fffffff

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v2, v2, v4, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0R0B;->A00(LX/0M8p;J)LX/0ND2;

    move-result-object v6

    :cond_1
    const/16 v1, 0x7c

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v6, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2, v3}, LX/0R0B;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_2
    invoke-static {p3, p4}, LX/0Tdf;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, p4}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0RFP;->A02(J)I

    move-result v4

    if-eqz v5, :cond_3

    :goto_1
    const/4 v2, 0x0

    const v1, 0x7fffffff

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v4, v4, v2, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0R0B;->A00(LX/0M8p;J)LX/0ND2;

    move-result-object v6

    :cond_3
    const/16 v1, 0x7d

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v6, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v4, v3}, LX/0R0B;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_4
    if-eqz v5, :cond_3

    invoke-static {p3, p4}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0RFP;->A02(J)I

    move-result v2

    const v1, 0x7fffffff

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v4, v2, v4, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0R0B;->A00(LX/0M8p;J)LX/0ND2;

    move-result-object v0

    iget v4, v0, LX/0ND2;->A02:I

    goto :goto_1
.end method
