.class public final LX/0Eh7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eh7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eh7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eh7;->A00:LX/0Eh7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0ojU;

    invoke-direct {v1, p1, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BHi;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHi;

    invoke-virtual {v0}, LX/0BHi;->A00()LX/0DeI;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0NAc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0ojU;

    invoke-direct {v1, p1, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BHi;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHi;

    iget-object v0, v0, LX/0BHi;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0NAc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0ojU;

    invoke-direct {v1, p1, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BHi;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHi;

    iget-object v0, v0, LX/0BHi;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
