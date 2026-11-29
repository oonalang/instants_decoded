.class public final LX/11zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0

    iput-object p4, p0, LX/11zv;->A01:Ljava/lang/Long;

    iput-object p1, p0, LX/11zv;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/11zv;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0eds;

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/11zv;->A01:Ljava/lang/Long;

    if-nez v1, :cond_1

    iget-object v1, p2, LX/0eds;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/11zv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-object p2

    :cond_1
    iget-object v0, p2, LX/0eds;->A00:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0eds;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/11zv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-wide v1, p0, LX/11zv;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    return-object p2

    :cond_2
    iget-object v1, p2, LX/0eds;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/11zv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/11zv;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/11zv;->A01:Ljava/lang/Long;

    new-instance p2, LX/0eds;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LX/0eds;->A01:Ljava/lang/String;

    iput-object v0, p2, LX/0eds;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2
.end method
