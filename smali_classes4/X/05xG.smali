.class public final LX/05xG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/05xG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05xG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05xG;->A00:LX/05xG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 1

    const v0, 0x4c06b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x4c13f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-direct {v0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;-><init>()V

    return-object v0
.end method
