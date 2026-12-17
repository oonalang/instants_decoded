.class public final LX/04qM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04qM;->A00:LX/04qM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83055800110256L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03Rh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03Rh;->A04:LX/03Rh;

    :cond_2
    sget-object v0, LX/03Rh;->A03:LX/03Rh;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/06Tl;->A00(Lcom/instagram/common/session/UserSession;)LX/07Fg;

    :cond_3
    return-void
.end method
