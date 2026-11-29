.class public final LX/0NDe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0NDe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NDe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NDe;->A00:LX/0NDe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Pz9;
    .locals 1

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Pz9;

    invoke-direct {v0, p0, p1}, LX/0Pz9;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
