.class public abstract LX/0gmi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pbx;

.field public static A01:LX/0pbx;

.field public static A02:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0ftN;

    invoke-direct {v1, v0}, LX/0ftN;-><init>(I)V

    const v0, 0x7bf9351

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gmi;->A02:LX/0pbx;

    const/4 v0, 0x2

    new-instance v1, LX/0ftN;

    invoke-direct {v1, v0}, LX/0ftN;-><init>(I)V

    const v0, 0x25ecfd93

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gmi;->A01:LX/0pbx;

    const/4 v0, 0x3

    new-instance v1, LX/0ftN;

    invoke-direct {v1, v0}, LX/0ftN;-><init>(I)V

    const v0, -0x50ee6e26

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0gmi;->A00:LX/0pbx;

    return-void
.end method
