.class public final LX/0JvT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0JvT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JvT;

    invoke-direct {v0}, LX/0JvT;-><init>()V

    sput-object v0, LX/0JvT;->A00:LX/0JvT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    const v0, 0x1404f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    invoke-virtual {v0}, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;->getDeveloperOptionsFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
