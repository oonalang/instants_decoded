.class public final LX/0FG1;
.super LX/0ijT;
.source ""


# static fields
.field public static final synthetic A03:[LX/0lvl;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "selectedFeedTypePref"

    const-string v2, "getSelectedFeedTypePref()Ljava/lang/String;"

    const-class v1, LX/0FG1;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/001B;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0FG1;->A03:[LX/0lvl;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0NHe;->A00:LX/0NHe;

    iget-object v0, p0, LX/0FG1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0NHe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0FG1;->A00:LX/0Zfn;

    const-wide v0, 0x810d8300064d49L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FG1;->A02:LX/0YbN;

    sget-object v1, LX/0FG1;->A03:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
