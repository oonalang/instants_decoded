.class public final LX/0Qt2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qt2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qt2;->A00:LX/0Qt2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 2

    invoke-static {p1, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget v0, p4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02:Ljava/lang/Long;

    invoke-static {p1, p2, p3, v0}, LX/0Eo2;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    return-void

    :cond_0
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method
