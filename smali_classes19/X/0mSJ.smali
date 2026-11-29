.class public final LX/0mSJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mSJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mSJ;->A00:LX/0mSJ;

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

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81127f000767dbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-instance v1, LX/0Ebp;

    invoke-direct {v1, p1, v0}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0CFr;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CFr;

    invoke-virtual {v4}, LX/0CFr;->A0I()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0Plb;

    invoke-direct {v0, v4, v2, v1}, LX/0Plb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
