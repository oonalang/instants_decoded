.class public final LX/0fcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fcl;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0fcl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0fcl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0fcl;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/0CTr;

    iget-object v7, p0, LX/0fcl;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0fcl;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0fcl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0fcl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0CTr;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p2, LX/0CTr;->A00:J

    :goto_0
    new-instance v1, LX/0CTr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CTr;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0CTr;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0CTr;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0CTr;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0CTr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v2

    goto :goto_0
.end method
