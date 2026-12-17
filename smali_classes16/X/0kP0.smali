.class public final LX/0kP0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kP0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kP0;->A00:LX/0kP0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0iqP;LX/0pio;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-boolean p3, p0, LX/0iqP;->A03:Z

    if-eqz p1, :cond_1

    check-cast p1, LX/0njP;

    iget-object p0, p1, LX/0njP;->A08:LX/0n7z;

    if-nez p0, :cond_0

    const-string/jumbo p0, "suggestedUsersController"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0n7z;->A07:Ljava/util/Set;

    if-eqz p3, :cond_2

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0iqP;LX/0pio;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811442000471c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    check-cast p3, LX/0njP;

    iget-object v0, p3, LX/0njP;->A08:LX/0n7z;

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0n7z;->A07:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_1
    iget-boolean v1, p2, LX/0iqP;->A03:Z

    :cond_2
    return v1
.end method
