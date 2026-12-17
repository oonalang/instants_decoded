.class public final LX/0gUP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0gUP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gUP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gUP;->A00:LX/0gUP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03qh;->A01:LX/03qh;

    iput-object p2, v0, LX/03qh;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
