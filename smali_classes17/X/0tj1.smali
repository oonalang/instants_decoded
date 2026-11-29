.class public final LX/0tj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0tj1;->$t:I

    iput-object p1, p0, LX/0tj1;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v1, p0, LX/0tj1;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0tj1;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    check-cast p2, LX/0BKR;

    iget-object v0, p2, LX/0BKR;->A01:LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0tj1;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    check-cast p1, LX/0BKR;

    iget-object v0, p1, LX/0BKR;->A01:LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    check-cast p2, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    iget-object v0, p2, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0tj1;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    check-cast p1, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    iget-object v0, p1, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
