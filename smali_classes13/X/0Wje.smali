.class public final LX/0Wje;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wje;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wje;->A00:LX/0Wje;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02SY;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x23967c07

    invoke-static {p3, v0}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p4, v0}, LX/0UBJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
