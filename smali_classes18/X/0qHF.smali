.class public final synthetic LX/0qHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kDs;

.field public final synthetic A02:LX/0yck;


# direct methods
.method public synthetic constructor <init>(LX/0kDs;LX/0yck;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHF;->A01:LX/0kDs;

    iput-object p2, p0, LX/0qHF;->A02:LX/0yck;

    iput p3, p0, LX/0qHF;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qHF;->A01:LX/0kDs;

    iget-object v3, p0, LX/0qHF;->A02:LX/0yck;

    iget v2, p0, LX/0qHF;->A00:I

    iget v1, v0, LX/0kDs;->A00:I

    iget-object v0, v0, LX/0kDs;->A01:LX/0msW;

    invoke-interface {v3, v0, v1, v2}, LX/0yck;->Ele(LX/0msW;II)V

    return-void
.end method
