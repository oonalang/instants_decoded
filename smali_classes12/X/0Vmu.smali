.class public final LX/0Vmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, LX/0Vmu;->A01:Z

    iput p2, p0, LX/0Vmu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ed3(LX/0R0B;Ljava/util/List;J)V
    .locals 6

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v5, 0x0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8p;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Vmu;->A01:Z

    if-eqz v0, :cond_0

    const v1, 0x7fffffff

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v5, v1, v5, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/0R0B;->A00(LX/0M8p;J)LX/0ND2;

    move-result-object v4

    iget v3, v4, LX/0ND2;->A02:I

    iget v2, v4, LX/0ND2;->A00:I

    const/16 v1, 0x7b

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v4, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3, v2}, LX/0R0B;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_0
    invoke-static {p3, p4}, LX/0Tdf;->A08(J)Z

    move-result v3

    invoke-static {p3, p4}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0RFP;->A02(J)I

    move-result v1

    iget v0, p0, LX/0Vmu;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v1, 0x7fffffff

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, v2, v5, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v2, v5, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "A layout function naming "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " children was handed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". The constructors pair the two, so one of the declared children resolved to no node at all."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
