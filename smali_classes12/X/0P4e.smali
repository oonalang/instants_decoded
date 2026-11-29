.class public abstract LX/0P4e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;LX/0WCv;)LX/0IKJ;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0, v1}, LX/0WCv;->A04(II)I

    move-result v7

    invoke-virtual {p1}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x26

    invoke-static {p1, p0, v0}, LX/0280;->A0E(LX/0WCv;LX/0Zwl;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x29

    invoke-static {p1, p0, v0}, LX/0280;->A0E(LX/0WCv;LX/0Zwl;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x8

    if-ltz v1, :cond_2

    if-ge v1, v0, :cond_1

    const/16 v2, 0x28

    :cond_0
    :goto_0
    new-instance v1, LX/0IKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0IKJ;->A04:Ljava/lang/String;

    iput v7, v1, LX/0IKJ;->A01:I

    iput-object v6, v1, LX/0IKJ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0IKJ;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0IKJ;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0IKJ;->A03:Ljava/lang/Integer;

    iput v2, v1, LX/0IKJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0xc

    const/16 v2, 0x18

    if-lt v1, v0, :cond_0

    :cond_2
    const/16 v2, 0x14

    goto :goto_0

    :cond_3
    return-object v0
.end method
