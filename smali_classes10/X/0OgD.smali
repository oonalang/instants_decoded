.class public final LX/0OgD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/0GLg;

.field public final synthetic A03:Lcom/instagram/mediaevent/sheet/EventDetailContent;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(LX/0GLg;Lcom/instagram/mediaevent/sheet/EventDetailContent;LX/06af;DD)V
    .locals 1

    iput-wide p4, p0, LX/0OgD;->A00:D

    iput-wide p6, p0, LX/0OgD;->A01:D

    iput-object p2, p0, LX/0OgD;->A03:Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iput-object p3, p0, LX/0OgD;->A04:LX/06af;

    iput-object p1, p0, LX/0OgD;->A02:LX/0GLg;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64eacbc9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-wide v7, p0, LX/0OgD;->A00:D

    iget-wide v9, p0, LX/0OgD;->A01:D

    iget-object v0, p0, LX/0OgD;->A03:Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v4, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0OgD;->A04:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0OgD;->A02:LX/0GLg;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0GLg;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v3, 0x0

    invoke-static/range {v2 .. v12}, LX/0LOh;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;DDII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38d6a7af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v0, LX/0GLg;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1
.end method
