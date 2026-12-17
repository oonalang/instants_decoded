.class public final synthetic LX/0pzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCu;

.field public final synthetic A01:LX/0nPS;


# direct methods
.method public synthetic constructor <init>(LX/0kCu;LX/0nPS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pzV;->A01:LX/0nPS;

    iput-object p1, p0, LX/0pzV;->A00:LX/0kCu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pzV;->A01:LX/0nPS;

    iget-object v1, p0, LX/0pzV;->A00:LX/0kCu;

    iget-object v0, v0, LX/0nPS;->A00:LX/0I5F;

    iget-object v0, v0, LX/0I5F;->A01:LX/0xbB;

    invoke-interface {v0, v1}, LX/0xbB;->FTy(LX/0kCu;)V

    return-void
.end method
