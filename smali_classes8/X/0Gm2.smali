.class public final LX/0Gm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static A00:Ljava/lang/Boolean;

.field public static final A01:LX/0Gm2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gm2;->A01:LX/0Gm2;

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

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0Gm2;->A00:Ljava/lang/Boolean;

    return-void
.end method
