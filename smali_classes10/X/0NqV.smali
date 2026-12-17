.class public final LX/0NqV;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0NqV;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0aFE;

    const-string v6, "getFriendLaneSwipeUpAction(ZLcom/instagram/clips/model/ClipsItemType;ZZZ)Linstagram/features/clips/viewer/feature/swipegesture/domain/FriendLaneSwipeUpAction;"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "getFriendLaneSwipeUpAction"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0KFv;

    const-string v6, "bottomEnd-6dzT068(IIIIZ)J"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "bottomEnd"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0NqV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    sub-int/2addr v4, v2

    if-eqz v0, :cond_0

    neg-int v4, v2

    :cond_0
    sub-int/2addr v3, v1

    invoke-static {v4, v3}, LX/0226;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne p2, v0, :cond_2

    if-eqz v3, :cond_2

    sget-object v0, LX/0Cy9;->A03:LX/0Cy9;

    return-object v0

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/0Cy9;->A05:LX/0Cy9;

    return-object v0

    :cond_3
    sget-object v0, LX/0Cy9;->A04:LX/0Cy9;

    return-object v0

    :cond_4
    sget-object v0, LX/0Cy9;->A02:LX/0Cy9;

    return-object v0
.end method
