.class public final LX/0A8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Long;)V
    .locals 0

    iput p1, p0, LX/0A8A;->$t:I

    iput-wide p2, p0, LX/0A8A;->A00:J

    iput-object p4, p0, LX/0A8A;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    iget-wide v3, p0, LX/0A8A;->A00:J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object p2, p0, LX/0A8A;->A01:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
