.class public final LX/0VBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ygm;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VBs;->$t:I

    iput-object p4, p0, LX/0VBs;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0VBs;->A00:J

    iput-object p5, p0, LX/0VBs;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0VBs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DYO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FXV(LX/0FFM;)V
    .locals 9

    iget v0, p0, LX/0VBs;->$t:I

    move-object v8, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0VBs;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v7, LX/0S9l;

    iget-object v0, v7, LX/0S9l;->A06:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LX/0VBs;->A00:J

    iget-object v6, p0, LX/0VBs;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0VBs;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/0bhq;

    invoke-direct/range {v1 .. v8}, LX/0bhq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v7, LX/0Tdd;

    iget-object v0, v7, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LX/0VBs;->A00:J

    iget-object v6, p0, LX/0VBs;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0VBs;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0
.end method
