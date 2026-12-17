.class public final LX/0qxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U80;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0U80;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0qxO;->A00:LX/0U80;

    iput-object p2, p0, LX/0qxO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qxO;->A00:LX/0U80;

    iget-object v1, v0, LX/0U80;->A00:LX/0o0j;

    iget-object v0, p0, LX/0qxO;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0o0j;->A00(Ljava/lang/Object;)V

    return-void
.end method
