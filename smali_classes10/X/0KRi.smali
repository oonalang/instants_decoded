.class public final LX/0KRi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KRi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRi;->A00:LX/0KRi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04sE;->A00:LX/04sE;

    invoke-virtual {v0, p1}, LX/04sE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0ohL;

    invoke-direct {v1, p1, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZKJ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZKJ;

    iget-object v0, v0, LX/0ZKJ;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
