.class public final LX/0nc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxq;


# static fields
.field public static final A00:LX/0nc2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nc2;

    invoke-direct {v0}, LX/0nc2;-><init>()V

    sput-object v0, LX/0nc2;->A00:LX/0nc2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fi2(LX/09Cb;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811042000c5c56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method
