.class public final synthetic LX/0eb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/0gb0;


# instance fields
.field public final synthetic A00:LX/0P7E;


# direct methods
.method public constructor <init>(LX/0P7E;)V
    .locals 0

    iput-object p1, p0, LX/0eb9;->A00:LX/0P7E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3R(LX/0fcP;)V
    .locals 11

    iget-object v3, p0, LX/0eb9;->A00:LX/0P7E;

    iget-object v2, v3, LX/0P7E;->A02:LX/0UDD;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/0cAx;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0P7E;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0P7E;->A08(LX/0P7E;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0CwY;->A3H()V

    iget-object v3, v2, LX/0UDD;->A01:LX/0VMO;

    check-cast p1, LX/0cAx;

    iget-object v2, p1, LX/0cAx;->A01:LX/0Eg3;

    iget-object v1, p1, LX/0cAx;->A00:LX/0FyA;

    iget-object v0, p1, LX/0cAx;->A02:LX/0fcJ;

    invoke-virtual {v3, v1, v2, v0}, LX/0VMO;->A00(LX/0FyA;LX/0Eg3;LX/0fcJ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0cB1;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0P7E;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0GN5;

    iget-object v4, v0, LX/0GN5;->A02:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0cB1;

    iget-object v0, v0, LX/0cB1;->A02:LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v10, LX/0GN5;

    if-eqz v10, :cond_4

    iget-object v0, v3, LX/0P7E;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v9

    iget-object v0, v3, LX/0P7E;->A01:LX/0RlW;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0RlW;->A07:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v0, v0, LX/0RlW;->A01:LX/0BD1;

    iget-object v7, v0, LX/0BD1;->A00:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v10, LX/0GN5;->A02:Ljava/lang/String;

    iget v0, v10, LX/0GN5;->A00:I

    invoke-static {v7, v6, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Fx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Fx8;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Fx8;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Fx8;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Fx8;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Fx8;->A04:Ljava/lang/String;

    iput v0, v1, LX/0Fx8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_2
    iput-object v1, v9, LX/0bnX;->A07:LX/0Fx8;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v9, LX/0bnX;->A06:LX/0Fx8;

    :cond_4
    check-cast p1, LX/0cB1;

    iget-object v4, p1, LX/0cB1;->A02:LX/0Gwb;

    iget-object v0, v4, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0P7E;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0P7E;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0P7E;->A08(LX/0P7E;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0CwY;->A3H()V

    :cond_5
    iget-object v3, v2, LX/0UDD;->A02:LX/0loi;

    iget-object v2, p1, LX/0cB1;->A03:Ljava/lang/Integer;

    iget-object v1, p1, LX/0cB1;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0cB1;->A00:Landroid/graphics/Rect;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0loi;->ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_0

    :cond_8
    move-object v10, v1

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/0cAw;

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/0UDD;->A02:LX/0loi;

    check-cast p1, LX/0cAw;

    iget-object v3, p1, LX/0cAw;->A03:Ljava/lang/Integer;

    iget-object v2, p1, LX/0cAw;->A02:LX/0Gwb;

    iget-object v1, p1, LX/0cAw;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0cAw;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0loi;->Fju(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0cAt;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0UDD;->A02:LX/0loi;

    check-cast p1, LX/0cAt;

    iget-object v0, p1, LX/0cAt;->A00:LX/0Gwb;

    invoke-interface {v1, v0}, LX/0loi;->FOM(LX/0Gwb;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/0cAv;

    if-eqz v0, :cond_c

    iget-object v3, v2, LX/0UDD;->A02:LX/0loi;

    check-cast p1, LX/0cAv;

    iget-object v2, p1, LX/0cAv;->A00:LX/0Gwb;

    iget-object v1, p1, LX/0cAv;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cAv;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-interface {v3, v2, v0, v1}, LX/0loi;->EzU(LX/0Gwb;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/Integer;)V

    return-void

    :cond_c
    instance-of v0, p1, LX/0cB0;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0UDD;->A02:LX/0loi;

    check-cast p1, LX/0cB0;

    iget-object v2, p1, LX/0cB0;->A01:LX/0Gwb;

    iget-object v1, p1, LX/0cB0;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cB0;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0loi;->EPc(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0gb0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eb9;->getFunctionDelegate()LX/07rs;

    move-result-object v1

    check-cast p1, LX/0fpN;

    invoke-interface {p1}, LX/0fpN;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget-object v2, p0, LX/0eb9;->A00:LX/0P7E;

    const-class v3, LX/0P7E;

    const-string v5, "routeTap(Lcom/instagram/direct/inbox/notes/tray/common/events/NotesTrayEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "routeTap"

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0eb9;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
