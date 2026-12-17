.class public final LX/0a70;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcx;


# instance fields
.field public final synthetic A00:LX/0UZl;


# direct methods
.method public constructor <init>(LX/0UZl;)V
    .locals 0

    iput-object p1, p0, LX/0a70;->A00:LX/0UZl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgU(LX/0lfu;LX/0YOl;LX/0TDq;LX/0llK;)LX/0XAo;
    .locals 6

    move-object v1, p2

    move-object v3, p4

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p4, :cond_0

    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0a70;->A00:LX/0UZl;

    iget-object v4, v0, LX/0UZl;->A08:LX/0jd1;

    const/4 v5, 0x1

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/0ROQ;->A00(LX/0lfu;LX/0YOl;LX/0TDq;LX/0llK;LX/0jd1;Z)LX/0XAo;

    move-result-object v0

    return-object v0
.end method
