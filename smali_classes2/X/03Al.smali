.class public final LX/03Al;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0cNi;

.field public final synthetic A02:LX/00NW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cNi;LX/00NW;)V
    .locals 0

    iput-object p3, p0, LX/03Al;->A02:LX/00NW;

    iput-object p2, p0, LX/03Al;->A01:LX/0cNi;

    iput-object p1, p0, LX/03Al;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/03Al;->A02:LX/00NW;

    iget-object v1, p0, LX/03Al;->A01:LX/0cNi;

    iget-object v0, p0, LX/03Al;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/00NW;->A01(Landroid/content/Context;LX/0cNi;LX/00NW;)V

    return-void
.end method
