.class public final synthetic LX/0VBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ea5;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBR;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AzW()LX/0fdo;
    .locals 2

    iget-object v1, p0, LX/0VBR;->A00:Landroid/content/Context;

    new-instance v0, LX/0NuK;

    invoke-direct {v0, v1}, LX/0NuK;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
