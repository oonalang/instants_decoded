.class public final LX/0IjC;
.super LX/07ub;
.source ""


# static fields
.field public static final synthetic A03:[LX/1Lzn;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "selectedFeedTypePref"

    const-string v2, "getSelectedFeedTypePref()Ljava/lang/String;"

    const-class v1, LX/0IjC;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0IjC;->A03:[LX/1Lzn;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0RKc;->A00:LX/0RKc;

    iget-object v0, p0, LX/0IjC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RKc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0IjC;->A00:LX/0BAI;

    const-wide v0, 0x810d6d00064c98L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0IjC;->A02:LX/0Bay;

    sget-object v1, LX/0IjC;->A03:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
