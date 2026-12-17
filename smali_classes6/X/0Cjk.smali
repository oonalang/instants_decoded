.class public final LX/0Cjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Cjk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cjk;->A00:LX/0Cjk;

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

    new-instance v0, Lcom/instagram/newsfeed/fragment/NewsfeedTwoPaneEmptyStateFragment;

    invoke-direct {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedTwoPaneEmptyStateFragment;-><init>()V

    return-object v0
.end method
