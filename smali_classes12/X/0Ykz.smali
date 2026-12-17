.class public final LX/0Ykz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Ykz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ykz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ykz;->A00:LX/0Ykz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 2

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0NJ4;->A0B:LX/0NJ4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v0

    return-object v0
.end method
