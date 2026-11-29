.class public final LX/0VBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ea5;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0VBS;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzW()LX/0fdo;
    .locals 3

    iget-object v2, p0, LX/0VBS;->A00:Landroid/content/Context;

    new-instance v1, LX/0NuH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NOA;

    invoke-direct {v0, v2}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0NuH;->A00:LX/0NOA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
