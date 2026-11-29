.class public final LX/0duO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AuI;


# direct methods
.method public constructor <init>(LX/0AuI;)V
    .locals 0

    iput-object p1, p0, LX/0duO;->A00:LX/0AuI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0duO;->A00:LX/0AuI;

    iget-object v1, v0, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method
