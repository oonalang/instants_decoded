.class public final LX/0jmm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0YjR;

.field public final synthetic A03:LX/0cip;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0YjR;LX/0cip;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-object p2, p0, LX/0jmm;->A02:LX/0YjR;

    iput-object p3, p0, LX/0jmm;->A03:LX/0cip;

    iput-object p1, p0, LX/0jmm;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0jmm;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0jmm;->A06:Z

    iput-wide p6, p0, LX/0jmm;->A00:J

    iput-object p5, p0, LX/0jmm;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0IPd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jmm;->A02:LX/0YjR;

    iget-object v11, v0, LX/0YjR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0YjR;->A03:LX/15zg;

    iget-object v9, p0, LX/0jmm;->A03:LX/0cip;

    iget-object v8, v0, LX/0YjR;->A0C:Ljava/lang/ref/WeakReference;

    iget-object v7, v0, LX/0YjR;->A08:LX/0UFg;

    iget-object v0, p0, LX/0jmm;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v5, p0, LX/0jmm;->A04:Ljava/lang/String;

    iget-boolean v4, p0, LX/0jmm;->A06:Z

    iget-wide v2, p0, LX/0jmm;->A00:J

    iget-object v0, p0, LX/0jmm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v8}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JUq;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object p1, v1, LX/0JUq;->A03:LX/0IPd;

    iput-object v11, v1, LX/0JUq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0JUq;->A02:LX/15zg;

    iput-object v9, v1, LX/0JUq;->A05:LX/0cip;

    iput-object v8, v1, LX/0JUq;->A08:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0JUq;->A04:LX/0UFg;

    iput-object v6, v1, LX/0JUq;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0JUq;->A07:Ljava/lang/String;

    iput-boolean v4, v1, LX/0JUq;->A0A:Z

    iput-wide v2, v1, LX/0JUq;->A00:J

    iput-object v0, v1, LX/0JUq;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
