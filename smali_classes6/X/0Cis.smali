.class public final LX/0Cis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Cis;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cis;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cis;->A00:LX/0Cis;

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

    invoke-static {p1}, LX/0114;->A1N(Ljava/lang/Object;)V

    new-instance v0, LX/057a;

    invoke-direct {v0}, LX/057a;-><init>()V

    return-object v0
.end method
