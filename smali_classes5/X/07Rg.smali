.class public abstract LX/07Rg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07Rg;

.field public static final Companion:LX/06Py;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Py;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Rg;->Companion:LX/06Py;

    return-void
.end method


# virtual methods
.method public abstract getInstantExperiencesIntent(Landroid/content/Context;Ljava/lang/String;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0Gxb;Ljava/lang/String;)Landroid/content/Intent;
.end method
