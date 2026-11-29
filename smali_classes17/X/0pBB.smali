.class public final LX/0pBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public final A00:LX/0pB3;

.field public final A01:LX/14Zn;

.field public final A02:LX/0Jqh;


# direct methods
.method public constructor <init>(LX/14Zn;LX/0Jqh;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pBB;->A01:LX/14Zn;

    iput-object p2, p0, LX/0pBB;->A02:LX/0Jqh;

    instance-of v0, p1, LX/0zkP;

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v0

    new-instance v1, LX/0pB3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pB3;->A00:LX/14Zn;

    iput-object v2, v1, LX/0pB3;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0pB3;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0pBB;->A00:LX/0pB3;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/15zt;LX/0zmO;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/15zt;->CI5()Z

    move-result v3

    invoke-interface {p1}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v1, p0, LX/0pBB;->A01:LX/14Zn;

    move-object v0, v1

    check-cast v0, LX/0zjP;

    invoke-static {v0, v2, v3}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2, v0, v4}, LX/14Zn;->BDv(LX/0zmO;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/15zt;

    check-cast p3, LX/0zmO;

    invoke-virtual {p0, p2, p3}, LX/0pBB;->A00(LX/15zt;LX/0zmO;)Z

    move-result v0

    return v0
.end method
