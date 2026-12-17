.class public final LX/0kfB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kfB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kfB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kfB;->A00:LX/0kfB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0sNm;

    invoke-direct {v1, p0, v0}, LX/0sNm;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0aEB;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEB;

    return-object v0
.end method

.method public static final A01()Z
    .locals 4

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A0W:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x110

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0V:Z

    return v0
.end method
