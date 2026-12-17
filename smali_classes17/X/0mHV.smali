.class public final LX/0mHV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mHV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mHV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mHV;->A00:LX/0mHV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81125a00076757L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/07io;

    invoke-direct {v1, p1, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04kR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04kR;

    invoke-virtual {v4}, LX/04kR;->A0I()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v4, v2, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
