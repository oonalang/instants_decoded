.class public final synthetic LX/0xbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C5I;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0C5I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xbW;->A01:LX/0C5I;

    iput-object p1, p0, LX/0xbW;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0xbW;->A01:LX/0C5I;

    iget-object v1, p0, LX/0xbW;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0C5I;->A00:LX/0nvM;

    invoke-static {v1, v0}, LX/0nvM;->A01(Landroid/content/Context;LX/0nvM;)V

    return-void
.end method
