.class public final synthetic LX/0qHC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kDs;

.field public final synthetic A01:LX/0yck;

.field public final synthetic A02:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/0kDs;LX/0yck;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHC;->A00:LX/0kDs;

    iput-object p2, p0, LX/0qHC;->A01:LX/0yck;

    iput-object p3, p0, LX/0qHC;->A02:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qHC;->A00:LX/0kDs;

    iget-object v3, p0, LX/0qHC;->A01:LX/0yck;

    iget-object v2, p0, LX/0qHC;->A02:Ljava/lang/Exception;

    iget v1, v0, LX/0kDs;->A00:I

    iget-object v0, v0, LX/0kDs;->A01:LX/0msW;

    invoke-interface {v3, v0, v2, v1}, LX/0yck;->Elf(LX/0msW;Ljava/lang/Exception;I)V

    return-void
.end method
