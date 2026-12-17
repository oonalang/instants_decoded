.class public final LX/0TgS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0TgS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TgS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TgS;->A00:LX/0TgS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aBI;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0aBI;

    invoke-direct {v0, p0, p1}, LX/0aBI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
