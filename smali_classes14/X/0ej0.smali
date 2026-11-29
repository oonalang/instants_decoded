.class public final LX/0ej0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xdu;


# direct methods
.method public constructor <init>(LX/0Xdu;)V
    .locals 0

    iput-object p1, p0, LX/0ej0;->A00:LX/0Xdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ej0;->A00:LX/0Xdu;

    iget-object v0, v0, LX/0Xdu;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v0}, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A1X()V

    return-void
.end method
