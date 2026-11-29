.class public final LX/0XcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XcY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XcY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0XcY;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0XcY;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0XcY;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, LX/04sr;

    iget-object v1, p0, LX/0XcY;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/04sr;->A01:LX/0ndH;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/0ndH;->A01(LX/00Sy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LX/04sr;

    iget-object v1, p0, LX/0XcY;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/04sr;->A02:LX/0ndH;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0XcY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sr;

    iget-object v0, p0, LX/0XcY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    check-cast p1, LX/0faJ;

    invoke-static {v1, v0, p1}, LX/0MEP;->A00(LX/04sr;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0XcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04su;

    iget-object v1, p0, LX/0XcY;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/04su;->A00:LX/0hFp;

    invoke-virtual {v0, p1, v1}, LX/0hFp;->A04(LX/00Sy;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
