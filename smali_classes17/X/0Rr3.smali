.class public abstract LX/0Rr3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R35;

.field public static final A01:LX/0R35;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NONE"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Rr3;->A00:LX/0R35;

    const-string v1, "PENDING"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Rr3;->A01:LX/0R35;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;LX/11zG;LX/07qh;I)LX/07mp;
    .locals 1

    if-ltz p3, :cond_2

    const/4 v0, 0x2

    if-ge p3, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_4

    if-eqz p3, :cond_3

    :cond_1
    :goto_0
    new-instance v0, LX/07ji;

    invoke-direct {v0, p0, p1, p2, p3}, LX/07jj;-><init>(Ljava/lang/Integer;LX/11zG;LX/07mp;I)V

    return-object v0

    :cond_2
    const/4 v0, -0x3

    if-eq p3, v0, :cond_3

    const/4 v0, -0x2

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    :cond_4
    return-object p2
.end method

.method public static final A01()LX/0P3O;
    .locals 1

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;)LX/0P3O;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, LX/06lr;->A01:LX/0R35;

    :cond_0
    new-instance v0, LX/0P3O;

    invoke-direct {v0, p0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
