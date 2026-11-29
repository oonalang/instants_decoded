.class public final LX/0lDp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDp;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDp;->A00:LX/0lDp;

    const-string v0, "StellaDirectMessagingService"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lDp;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/content/Intent;LX/06jw;LX/06cA;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, LX/06jw;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p4, LX/06ll;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
