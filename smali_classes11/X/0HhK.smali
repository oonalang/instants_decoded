.class public final LX/0HhK;
.super LX/0HiE;
.source ""


# instance fields
.field public A00:LX/0mCc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0RgH;LX/0HhK;ZZZ)LX/0NFu;
    .locals 10

    sget-object v1, LX/0IIe;->A00:LX/0IIe;

    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0HhK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x7f081332

    const v1, 0x7f134021

    const v0, 0x7f134020

    new-instance v2, LX/08Y1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/08Y1;->A02:I

    iput v1, v2, LX/08Y1;->A01:I

    iput v0, v2, LX/08Y1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f134022

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p1, LX/0HhK;->A06:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_5

    sget-object p0, LX/0KSV;->A06:LX/0KSV;

    :goto_1
    iget-boolean v9, p1, LX/0HhK;->A03:Z

    if-nez v9, :cond_2

    if-nez v2, :cond_2

    const v3, 0x7f13593d

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const v7, 0x7f1359f7

    if-nez p3, :cond_4

    :cond_3
    const v7, 0x7f136bf7

    :cond_4
    iget-boolean v6, p1, LX/0HhK;->A02:Z

    iget-boolean v5, p1, LX/0HhK;->A08:Z

    iget-boolean v1, p1, LX/0HhK;->A09:Z

    iget-boolean v0, p1, LX/0HhK;->A04:Z

    new-instance v4, LX/0CHX;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    iput-object p0, v4, LX/0CHX;->A02:LX/0KSV;

    iput v3, v4, LX/0CHX;->A01:I

    iput-object v8, v4, LX/0CHX;->A04:Ljava/lang/Integer;

    iput v7, v4, LX/0CHX;->A00:I

    iput-boolean v6, v4, LX/0CHX;->A07:Z

    iput-boolean v9, v4, LX/0CHX;->A05:Z

    iput-boolean v5, v4, LX/0CHX;->A06:Z

    iput-boolean v1, v4, LX/0CHX;->A08:Z

    iput-boolean v0, v4, LX/0CHX;->A09:Z

    iput-boolean p4, v4, LX/0CHX;->A0A:Z

    iput-object v2, v4, LX/0CHX;->A03:LX/08Y1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    sget-object p0, LX/0KSV;->A08:LX/0KSV;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0HhK;->A05:Z

    const v3, 0x7f1306a8

    if-eqz v0, :cond_7

    const v3, 0x7f135970

    :cond_7
    :goto_2
    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0HhK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S5z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_8
    const v3, 0x7f1338db

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_d

    sget-object v0, LX/0KSV;->A06:LX/0KSV;

    new-instance v1, LX/09nV;

    invoke-direct {v1, v0}, LX/09nV;-><init>(LX/0KSV;)V

    iget-boolean v0, p1, LX/0HhK;->A02:Z

    iput-boolean v0, v1, LX/09nV;->A07:Z

    const v0, 0x7f136bf7

    if-eqz p3, :cond_a

    const v0, 0x7f1359f7

    :cond_a
    iput v0, v1, LX/09nV;->A00:I

    :goto_3
    iget-boolean v0, p1, LX/0HhK;->A03:Z

    iput-boolean v0, v1, LX/09nV;->A05:Z

    if-eqz v0, :cond_b

    iput v3, v1, LX/09nV;->A01:I

    :cond_b
    iget-boolean v0, p1, LX/0HhK;->A08:Z

    iput-boolean v0, v1, LX/09nV;->A06:Z

    iget-boolean v0, p1, LX/0HhK;->A09:Z

    iput-boolean v0, v1, LX/09nV;->A08:Z

    iget-boolean v0, p1, LX/0HhK;->A04:Z

    iput-boolean v0, v1, LX/09nV;->A09:Z

    iput-boolean p4, v1, LX/09nV;->A0A:Z

    if-eqz v2, :cond_c

    iput v3, v1, LX/09nV;->A01:I

    iput-object v2, v1, LX/09nV;->A02:LX/08Y1;

    :cond_c
    new-instance v4, LX/06Fq;

    invoke-direct {v4, v1}, LX/06Fq;-><init>(LX/09nV;)V

    return-object v4

    :cond_d
    sget-object v0, LX/0KSV;->A08:LX/0KSV;

    new-instance v1, LX/09nV;

    invoke-direct {v1, v0}, LX/09nV;-><init>(LX/0KSV;)V

    iget-boolean v0, p1, LX/0HhK;->A02:Z

    iput-boolean v0, v1, LX/09nV;->A07:Z

    goto :goto_3
.end method
