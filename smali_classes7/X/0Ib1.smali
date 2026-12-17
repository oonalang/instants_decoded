.class public final LX/0Ib1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwg;


# static fields
.field public static final A00:LX/0Ib1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ib1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ib1;->A00:LX/0Ib1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, p2, p3, v1, v0}, LX/0SH2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    return-void
.end method
