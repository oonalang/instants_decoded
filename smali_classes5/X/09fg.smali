.class public final LX/09fg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/09fg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09fg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09fg;->A00:LX/09fg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10058

    invoke-static {p3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/065z;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/065z;->A00(Ljava/lang/String;Ljava/lang/String;)LX/04pM;

    move-result-object v0

    return-object v0
.end method
