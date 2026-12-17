.class public final LX/0Cin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Cin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cin;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cin;->A00:LX/0Cin;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "arg_carrera_force_dark"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "arg_entrypoint_author_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, LX/0QKr;->A00(Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0Hu3;

    move-result-object v0

    return-object v0
.end method
