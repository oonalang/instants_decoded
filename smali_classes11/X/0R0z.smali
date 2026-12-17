.class public final LX/0R0z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R0z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0R0z;->A00:LX/0R0z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;Ljava/lang/Integer;Ljava/util/List;IZ)Z
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p3, p1, p2}, LX/0oAH;->AYS(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p7, :cond_1

    invoke-static {p6}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    return v8

    :cond_1
    const/16 v2, 0x3f4

    if-eq p6, v2, :cond_4

    const/16 v0, 0x3f6

    if-ne p6, v0, :cond_6

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/0Jlm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Jlm;->B2M()LX/07dZ;

    move-result-object v4

    :cond_3
    sget-object v0, LX/07dZ;->A04:LX/07dZ;

    if-ne v4, v0, :cond_6

    :cond_4
    invoke-static {p1, p2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0SAq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    invoke-static {p1, p2}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq p6, v2, :cond_9

    const/16 v0, 0x5a

    if-eq p6, v0, :cond_9

    :cond_7
    :goto_2
    invoke-static {p1, p2}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq p6, v2, :cond_8

    const/16 v0, 0x5a

    if-eq p6, v0, :cond_8

    invoke-static {p1}, LX/0SAq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4c1b1

    invoke-static {p1, v0, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810539000e1872L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810948000d364fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1t:LX/0L9j;

    if-ne v1, v0, :cond_a

    invoke-static {p1, p2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0SAq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810948000d364fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_a
    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    if-ne v1, v0, :cond_c

    invoke-static {p1, p2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/0IJh;->A0T(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p6}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_c

    if-eq p6, v2, :cond_c

    const/16 v0, 0x3f6

    if-eq p6, v0, :cond_c

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8111f20000659cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, p2, LX/0IJh;->A0L:LX/0EiZ;

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0EiZ;->A00()Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    const-wide v0, 0x8211f200011f42L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide/16 v0, 0xe10

    invoke-static {v4, v5, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-lez v0, :cond_d

    :cond_c
    return v3

    :cond_d
    const-wide v0, 0x8111f20002659dL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0EiZ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;Ljava/util/List;IZ)Z
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-static {p1, p2, p4}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v3

    move-object v0, p0

    move-object v4, p3

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, LX/0R0z;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v0

    return v0
.end method
