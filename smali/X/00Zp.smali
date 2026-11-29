.class public final synthetic LX/00Zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public final synthetic A00:LX/00Zu;


# direct methods
.method public synthetic constructor <init>(LX/00Zu;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Zp;->A00:LX/00Zu;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 6

    .line 0
    iget-object v5, p0, LX/00Zp;->A00:LX/00Zu;

    .line 1
    .line 2
    const/16 v3, 0x207

    .line 3
    .line 4
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 5
    .line 6
    invoke-virtual {v0, v3}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x40

    .line 11
    .line 12
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, LX/00Ov;->A03(LX/00Ov;LX/00Ov;)LX/00Ov;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, LX/00Vy;->A0E(I)LX/00Ov;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, LX/00Vy;->A0E(I)LX/00Ov;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, LX/00Ov;->A03(LX/00Ov;LX/00Ov;)LX/00Ov;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v0, v5, LX/00Zu;->A02:LX/00Ov;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v5, LX/00Zu;->A03:LX/00Ov;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :cond_0
    iput-object v4, v5, LX/00Zu;->A02:LX/00Ov;

    .line 55
    .line 56
    iput-object v3, v5, LX/00Zu;->A03:LX/00Ov;

    .line 57
    .line 58
    iget-object v2, v5, LX/00Zu;->A04:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    if-ltz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/00Zj;

    .line 73
    .line 74
    check-cast v0, LX/00Zm;

    .line 75
    .line 76
    iput-object v4, v0, LX/00Zm;->A01:LX/00Ov;

    .line 77
    .line 78
    iput-object v3, v0, LX/00Zm;->A02:LX/00Ov;

    .line 79
    .line 80
    invoke-static {v0}, LX/00Zm;->A00(LX/00Zm;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object p2
.end method
