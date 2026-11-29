.class public final LX/0ee1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01mx;


# direct methods
.method public constructor <init>(LX/01mx;)V
    .locals 0

    iput-object p1, p0, LX/0ee1;->A00:LX/01mx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ee1;->A00:LX/01mx;

    iget-object v0, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    return-void
.end method
