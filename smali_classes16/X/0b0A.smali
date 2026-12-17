.class public abstract LX/0b0A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)LX/0SQG;
    .locals 4

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0SQG;

    invoke-direct {v3}, LX/0SQG;-><init>()V

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300983f91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0SQG;->A09:Ljava/lang/Integer;

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0SQG;->A0A:Ljava/lang/Integer;

    iput-object p1, v3, LX/0SQG;->A0E:Ljava/lang/String;

    return-object v3

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0SQG;->A09:Ljava/lang/Integer;

    add-int/lit8 p3, p2, 0x1

    goto :goto_0
.end method
