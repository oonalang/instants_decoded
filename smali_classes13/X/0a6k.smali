.class public final LX/0a6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgU(LX/0lfu;LX/0YOl;LX/0TDq;LX/0llK;)LX/0XAo;
    .locals 9

    move-object v4, p2

    move-object v6, p4

    invoke-static {p4, p2}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p4}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "incrementalMountEnabled"

    invoke-interface {p4, v2}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, p2, LX/0YOl;->A0O:Z

    if-eq v1, v0, :cond_0

    invoke-interface {p4, v2}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {p2, v0}, LX/0YOl;->A04(LX/0YOl;Z)LX/0YOl;

    move-result-object v4

    :cond_0
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0aHi;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v3 .. v8}, LX/0ROQ;->A00(LX/0lfu;LX/0YOl;LX/0TDq;LX/0llK;LX/0jd1;Z)LX/0XAo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
