.class public final LX/0TBv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0TBv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBv;->A00:LX/0TBv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Qv5;)LX/0mnA;
    .locals 3

    iget-object v2, p2, LX/0Qv5;->A00:LX/0BAI;

    const-wide v0, 0x8107f600012bcaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0jaC;

    invoke-direct {v1, p1, v0}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mnA;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
