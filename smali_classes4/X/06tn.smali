.class public final LX/06tn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/06tn;->$t:I

    iput-object p4, p0, LX/06tn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/06tn;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/06tn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/06tn;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06tn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/06tn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06tn;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance p2, LX/02Te;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, LX/02Te;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, p2, LX/02Te;->A02:Ljava/lang/String;

    iput-object v1, p2, LX/02Te;->A01:Ljava/lang/String;

    iput-boolean v0, p2, LX/02Te;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p2

    :cond_1
    check-cast p2, LX/0UHH;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/06tn;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/06tn;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0iQM;

    invoke-direct {v0, v2, v1}, LX/0iQM;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06tn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p2, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object p2
.end method
